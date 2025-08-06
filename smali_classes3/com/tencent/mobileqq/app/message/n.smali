.class public Lcom/tencent/mobileqq/app/message/n;
.super Lcom/tencent/imcore/message/BaseMessageProcessor;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final A:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private B:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private v:I

.field private w:I

.field private final x:I

.field private final y:I

.field private z:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/MessageHandler;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageProcessor;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/BaseMessageHandler;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/message/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x2

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/app/message/n;->x:I

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/app/message/n;->y:I

    .line 23
    .line 24
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 31
    .line 32
    const-string/jumbo p2, "105864"

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/message/n;->z:Z

    .line 41
    .line 42
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/n;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/n;->B:Ljava/util/ArrayList;

    .line 51
    .line 52
    return-void
.end method

.method static synthetic A(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/mobileqq/app/BaseMessageHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic K(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic L(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic M(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private P()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgList(Ljava/lang/String;I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gtz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-lez v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 57
    .line 58
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 59
    .line 60
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, " "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 76
    .line 77
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 78
    .line 79
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_describe:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    const-string/jumbo v1, "mLocalDataList is null !"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "SystemMessageProcessor"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_1
    return-object v2
.end method

.method private Q(ILtencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object v0, p2, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->uint32_req_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p2, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->latest_friend_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p2, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->latest_group_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "-"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p2, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->uint32_req_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p2, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->latest_friend_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->latest_group_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_1
    return-object v1
.end method

.method private S(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/app/FriendsManager;Ljava/util/List;IILcom/tencent/mobileqq/newfriend/api/INewFriendService;Ljava/lang/String;J)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
            "Lcom/tencent/mobileqq/app/FriendsManager;",
            "Ljava/util/List<",
            "Ltencent/mobileim/structmsg/structmsg$StructMsg;",
            ">;II",
            "Lcom/tencent/mobileqq/newfriend/api/INewFriendService;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object/from16 v9, p0

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v9, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    move-object v5, v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-lez p5, :cond_1

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v6, v3

    .line 40
    :goto_1
    move v10, v3

    .line 41
    :goto_2
    if-ge v10, v1, :cond_7

    .line 42
    .line 43
    const/16 v11, -0x802

    .line 44
    .line 45
    invoke-static {v11}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    iput v11, v12, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 50
    .line 51
    iput-object v5, v12, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v11, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v11, v12, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v11, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    check-cast v13, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 67
    .line 68
    iget-object v13, v13, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v13, ""

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    iput-object v11, v12, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 88
    .line 89
    iput v3, v12, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 90
    .line 91
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 96
    .line 97
    iget-object v11, v11, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 100
    .line 101
    .line 102
    move-result-wide v13

    .line 103
    iput-wide v13, v12, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 104
    .line 105
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 110
    .line 111
    iget-object v11, v11, Ltencent/mobileim/structmsg/structmsg$StructMsg;->uint32_unread_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_2

    .line 118
    .line 119
    const/4 v11, 0x1

    .line 120
    goto :goto_3

    .line 121
    :cond_2
    move v11, v3

    .line 122
    :goto_3
    iput-boolean v11, v12, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 123
    .line 124
    move-object v11, v12

    .line 125
    check-cast v11, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 126
    .line 127
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 132
    .line 133
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    check-cast v13, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 138
    .line 139
    iput-object v13, v11, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 140
    .line 141
    iget-object v13, v13, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 142
    .line 143
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    iget-object v14, v11, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 148
    .line 149
    iget-object v14, v14, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 150
    .line 151
    iget-object v14, v14, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    const-string/jumbo v2, "Q.systemmsg."

    .line 162
    .line 163
    .line 164
    if-eqz v15, :cond_3

    .line 165
    .line 166
    new-instance v15, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, "<---handleGetFriendSystemMsgResp|i = "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, ", isRead = "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-boolean v3, v12, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 187
    .line 188
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, ", time = "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-wide v0, v12, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 198
    .line 199
    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, ", uin = "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v0, v12, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const/4 v1, 0x2

    .line 218
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_3
    if-nez v10, :cond_4

    .line 222
    .line 223
    iput-object v8, v12, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 224
    .line 225
    const/16 v0, 0xd

    .line 226
    .line 227
    if-ne v14, v0, :cond_4

    .line 228
    .line 229
    const/4 v0, 0x1

    .line 230
    const/4 v6, 0x0

    .line 231
    goto :goto_4

    .line 232
    :cond_4
    const/4 v0, 0x1

    .line 233
    :goto_4
    if-ne v13, v0, :cond_5

    .line 234
    .line 235
    invoke-static {v14}, Lcom/tencent/mobileqq/systemmsg/a;->f(I)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_5

    .line 240
    .line 241
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_6

    .line 246
    .line 247
    const-string/jumbo v0, "<---handleGetFriendSystemMsgResp : decode pb filtered"

    .line 248
    .line 249
    .line 250
    const/4 v1, 0x2

    .line 251
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_5
    iget-object v0, v11, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v0, v12, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 262
    .line 263
    check-cast v12, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 264
    .line 265
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    :cond_6
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 272
    .line 273
    move-object/from16 v0, p3

    .line 274
    .line 275
    move/from16 v1, p4

    .line 276
    .line 277
    const/4 v3, 0x0

    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-lez v0, :cond_8

    .line 285
    .line 286
    move-object/from16 v0, p0

    .line 287
    .line 288
    move-object/from16 v1, p2

    .line 289
    .line 290
    move/from16 v2, p5

    .line 291
    .line 292
    move-object/from16 v3, p6

    .line 293
    .line 294
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/app/message/n;->e0(Lcom/tencent/mobileqq/app/FriendsManager;ILcom/tencent/mobileqq/newfriend/api/INewFriendService;Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_8
    const/4 v0, 0x1

    .line 299
    invoke-interface {v7, v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->loadNewFriendMsg(Z)V

    .line 300
    .line 301
    .line 302
    :goto_6
    new-instance v0, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 303
    .line 304
    move-wide/from16 v1, p8

    .line 305
    .line 306
    invoke-direct {v0, v8, v1, v2}, Lcom/tencent/mobileqq/newfriend/msg/c;-><init>(Ljava/lang/String;J)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v7, v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->refreshNotificationWithFriendSystemMessage(Lcom/tencent/mobileqq/newfriend/msg/c;)V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method private U(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 5
    .line 6
    const-string/jumbo v1, "latestFriendSeq"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string/jumbo v3, "latestGroupSeq"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-object v4, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 23
    .line 24
    const-string/jumbo v5, "msgSeq"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    iget-object v6, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string/jumbo v7, "timeOut"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    iget-object v8, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 41
    .line 42
    const-string/jumbo v9, "retryIndex"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iget-object v8, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 49
    .line 50
    const-string/jumbo v9, "type"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    iget-object v9, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 58
    .line 59
    invoke-virtual {v9, p1, p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 63
    .line 64
    invoke-virtual {p1, v4, v5}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    const/16 v9, 0xb55

    .line 75
    .line 76
    if-ne p2, v9, :cond_0

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 79
    .line 80
    const-string/jumbo v9, "msf"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1, v9}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->retrySendMessage(Lcom/tencent/mobileqq/utils/SendMessageHandler;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_0

    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    const-wide/32 v9, 0x75300

    .line 91
    .line 92
    .line 93
    cmp-long p2, v9, v6

    .line 94
    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->c()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, "handleSendSystemMsgReadedReportError type="

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, ";reqSeq="

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo p2, ";latestFriendSeq="

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p2, ";latestGroupSeq="

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string/jumbo p2, "SystemMessageProcessor"

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x2

    .line 158
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 162
    .line 163
    invoke-virtual {p1, v4, v5}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 164
    .line 165
    .line 166
    :cond_3
    return-void
.end method

.method private X()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/app/message/n;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/n;->B:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/app/message/n;->B:Ljava/util/ArrayList;

    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method private Y(IJ)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p2, v0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private Z(III)Z
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    if-ne p3, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method private a0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/n;->P()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    return-object p1
.end method

.method private b0(Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p1, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->msg_display:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->msg_display:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object p1
.end method

.method private c0(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "102642"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return v3

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/n;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Long;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/n;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return v3

    .line 52
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/troop/config/b;->a:Lcom/tencent/mobileqq/troop/config/b;

    .line 53
    .line 54
    const-wide/16 v4, 0xbb8

    .line 55
    .line 56
    const-string/jumbo v6, "filterTimeMills"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1, v6, v4, v5}, Lcom/tencent/mobileqq/troop/config/b;->e(Ljava/lang/String;Ljava/lang/String;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    sub-long/2addr v6, v0

    .line 72
    cmp-long p1, v6, v4

    .line 73
    .line 74
    if-gez p1, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move v2, v3

    .line 78
    :goto_0
    return v2
.end method

.method private d0([BLtencent/mobileim/structmsg/structmsg$RspSystemMsgNew;)Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    const/4 p2, 0x0

    .line 5
    :try_start_0
    new-instance v0, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;

    .line 6
    .line 7
    invoke-direct {v0}, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 11
    .line 12
    .line 13
    move-object p2, v0

    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    move-object p2, v0

    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception p1

    .line 19
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v1, "<---handleGetFriendSystemMsgResp : decode pb error:"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "Q.systemmsg."

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_1
    return-object p2
.end method

.method private e0(Lcom/tencent/mobileqq/app/FriendsManager;ILcom/tencent/mobileqq/newfriend/api/INewFriendService;Ljava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/FriendsManager;",
            "I",
            "Lcom/tencent/mobileqq/newfriend/api/INewFriendService;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    add-int/lit8 v0, v3, -0x1

    .line 10
    .line 11
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 16
    .line 17
    iget-wide v10, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 18
    .line 19
    const-class v12, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 20
    .line 21
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 26
    .line 27
    iget-object v1, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getOldestSysMsgTime(Lcom/tencent/common/app/AppInterface;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-object v2, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    const-class v13, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 36
    .line 37
    const-string/jumbo v14, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v13, v14}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 45
    .line 46
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    invoke-interface {v2, v4, v15, v0, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getAIOList(Ljava/lang/String;IJ)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v16

    .line 53
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    move-object/from16 v0, p0

    .line 58
    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    move-object/from16 v2, p4

    .line 62
    .line 63
    move-wide v4, v10

    .line 64
    move-object/from16 v6, v16

    .line 65
    .line 66
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/app/message/n;->j0(Lcom/tencent/mobileqq/app/FriendsManager;Ljava/util/ArrayList;IJLjava/util/List;Ljava/util/Iterator;)V

    .line 67
    .line 68
    .line 69
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x1

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 81
    .line 82
    iget-object v2, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 83
    .line 84
    invoke-interface {v0, v2, v10, v11}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->setOldestSysMsgTime(Lcom/tencent/common/app/AppInterface;J)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/16 v2, 0x14

    .line 93
    .line 94
    if-ge v0, v2, :cond_1

    .line 95
    .line 96
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 101
    .line 102
    iget-object v2, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 103
    .line 104
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->setHasNoMoreMsg(ZLcom/tencent/common/app/AppInterface;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "shelfSwitch = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v2, v8, Lcom/tencent/mobileqq/app/message/n;->z:Z

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v2, "SystemMessageProcessor"

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x2

    .line 131
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-boolean v0, v8, Lcom/tencent/mobileqq/app/message/n;->z:Z

    .line 135
    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    iget-object v0, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 139
    .line 140
    invoke-virtual {v0, v13, v14}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 145
    .line 146
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/app/BaseMessageHandlerUtils;->hasRecvAndUnreadMsg(Ljava/util/ArrayList;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_2

    .line 155
    .line 156
    iget-object v3, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 157
    .line 158
    iget-boolean v3, v3, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 159
    .line 160
    if-eqz v3, :cond_2

    .line 161
    .line 162
    move v15, v1

    .line 163
    :cond_2
    invoke-interface {v0, v9, v2, v15}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->addMessage(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    const-string/jumbo v0, "IMessageFacade addMessage shelf"

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    move-object/from16 v0, p3

    .line 174
    .line 175
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->loadNewFriendMsg(Z)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v8, v9}, Lcom/tencent/mobileqq/app/message/n;->o0(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, "handleGetSystemMsgResp"

    .line 182
    .line 183
    .line 184
    const/4 v2, 0x1

    .line 185
    const/4 v5, 0x0

    .line 186
    move-object/from16 v0, p0

    .line 187
    .line 188
    move/from16 v3, p2

    .line 189
    .line 190
    move/from16 v4, p6

    .line 191
    .line 192
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/BaseMessageProcessor;->n(Ljava/lang/String;ZIZZ)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private f0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;)V
    .locals 25

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    move-object/from16 v2, p4

    .line 10
    .line 11
    invoke-direct {v10, v1, v2}, Lcom/tencent/mobileqq/app/message/n;->d0([BLtencent/mobileim/structmsg/structmsg$RspSystemMsgNew;)Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "SystemMessageProcessor"

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_9

    .line 19
    .line 20
    iget-object v4, v1, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->head:Ltencent/mobileim/structmsg/structmsg$RspHead;

    .line 21
    .line 22
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$RspHead;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    iget-object v4, v10, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 41
    .line 42
    iget-object v5, v1, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->friendmsgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-direct {v10, v5}, Lcom/tencent/mobileqq/app/message/n;->p0(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    iget-object v7, v1, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->unread_friend_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    iget-object v8, v1, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->uint32_un_read_count3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    iget-object v9, v1, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->uint32_over:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const/4 v11, 0x1

    .line 74
    if-ne v9, v11, :cond_1

    .line 75
    .line 76
    move v9, v11

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v9, 0x0

    .line 79
    :goto_0
    const-class v13, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 80
    .line 81
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    check-cast v14, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 86
    .line 87
    iget-object v15, v10, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 88
    .line 89
    invoke-interface {v14, v15, v9}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->setSysMsgOverValue(Lcom/tencent/common/app/AppInterface;Z)V

    .line 90
    .line 91
    .line 92
    iget-object v14, v10, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 93
    .line 94
    const-class v15, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 95
    .line 96
    const-string/jumbo v11, ""

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14, v15, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    check-cast v14, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 104
    .line 105
    invoke-interface {v14}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->getUnreadSystemMessageCount()I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    move-object/from16 v12, v16

    .line 114
    .line 115
    check-cast v12, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 116
    .line 117
    iget-object v3, v10, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 118
    .line 119
    invoke-interface {v12, v3, v7}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->setUnReadFriendSystemMsgNum(Lcom/tencent/common/app/AppInterface;I)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 123
    .line 124
    const-string/jumbo v12, "getSystemMsgSender"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    move-object/from16 v17, v4

    .line 136
    .line 137
    const-string/jumbo v4, "Q.systemmsg."

    .line 138
    .line 139
    .line 140
    if-eqz v12, :cond_2

    .line 141
    .line 142
    new-instance v12, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    move-object/from16 v18, v13

    .line 148
    .line 149
    const-string/jumbo v13, "processFriendSystemMsg-->requestFrom:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    const/4 v13, 0x2

    .line 163
    invoke-static {v2, v13, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const/16 v12, 0x80

    .line 169
    .line 170
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v12, "<---handleGetFriendSystemMsgResp : decode pb MsgsSize = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v12, " latest_friend_seq"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v12, v1, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->latest_friend_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 189
    .line 190
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 191
    .line 192
    .line 193
    move-result-wide v12

    .line 194
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v12, " latest_group_seq"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v12, v1, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->latest_group_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 204
    .line 205
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 206
    .line 207
    .line 208
    move-result-wide v12

    .line 209
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v12, " following_friend_seq"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v12, v1, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->following_friend_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 219
    .line 220
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v12, " following_group_seq"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v12, v1, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->following_group_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 234
    .line 235
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 236
    .line 237
    .line 238
    move-result-wide v12

    .line 239
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v12, " unreadCount"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v12, " localunreadCount"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v12, " isSysMsgOver"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v9, " unreadCountForSuspicious"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const/4 v8, 0x2

    .line 283
    invoke-static {v4, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_2
    move-object/from16 v18, v13

    .line 288
    .line 289
    :goto_1
    invoke-direct {v10, v6, v7, v3}, Lcom/tencent/mobileqq/app/message/n;->Z(III)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    const/4 v12, 0x0

    .line 294
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 295
    .line 296
    if-eqz v2, :cond_3

    .line 297
    .line 298
    iget-object v0, v10, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 299
    .line 300
    invoke-virtual {v0, v3, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 305
    .line 306
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->clearHistory(Ljava/lang/String;I)I

    .line 310
    .line 311
    .line 312
    invoke-interface {v14}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->reloadNewFriendMsg()V

    .line 313
    .line 314
    .line 315
    const/16 v0, 0xfae

    .line 316
    .line 317
    const/4 v1, 0x1

    .line 318
    invoke-virtual {v10, v0, v1, v12}, Lcom/tencent/imcore/message/BaseMessageProcessor;->l(IZLjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_3
    const/4 v2, 0x0

    .line 323
    invoke-direct {v10, v1}, Lcom/tencent/mobileqq/app/message/n;->b0(Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    if-lez v9, :cond_4

    .line 332
    .line 333
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    check-cast v9, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 338
    .line 339
    iget-object v9, v9, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 340
    .line 341
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 342
    .line 343
    .line 344
    move-result-wide v19

    .line 345
    invoke-direct {v10, v0, v1, v5}, Lcom/tencent/mobileqq/app/message/n;->g0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;Ljava/util/List;)V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_4
    const-wide/16 v19, 0x0

    .line 350
    .line 351
    :goto_2
    iput v2, v10, Lcom/tencent/mobileqq/app/message/n;->v:I

    .line 352
    .line 353
    iget-object v0, v10, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 354
    .line 355
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 360
    .line 361
    const-string/jumbo v2, "last_friend_seq_47"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/service/message/e;->a1(Ljava/lang/String;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v12

    .line 368
    iget-object v0, v1, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->latest_friend_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 369
    .line 370
    move-object/from16 v21, v3

    .line 371
    .line 372
    move-object v9, v4

    .line 373
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    cmp-long v0, v12, v3

    .line 378
    .line 379
    if-nez v0, :cond_5

    .line 380
    .line 381
    move-object/from16 v0, p0

    .line 382
    .line 383
    move v1, v7

    .line 384
    move-object v2, v14

    .line 385
    move v3, v15

    .line 386
    move-object v4, v8

    .line 387
    move-wide/from16 v5, v19

    .line 388
    .line 389
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/app/message/n;->i0(ILcom/tencent/mobileqq/newfriend/api/INewFriendService;ILjava/lang/String;J)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_5
    if-nez v7, :cond_6

    .line 394
    .line 395
    if-nez v6, :cond_6

    .line 396
    .line 397
    const/4 v0, 0x1

    .line 398
    goto :goto_3

    .line 399
    :cond_6
    const/4 v0, 0x0

    .line 400
    :goto_3
    iget-object v15, v10, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 401
    .line 402
    invoke-virtual {v15}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    check-cast v15, Lcom/tencent/mobileqq/service/message/e;

    .line 407
    .line 408
    move-object/from16 v22, v11

    .line 409
    .line 410
    iget-object v11, v1, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->latest_friend_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 411
    .line 412
    move-wide/from16 v23, v3

    .line 413
    .line 414
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 415
    .line 416
    .line 417
    move-result-wide v3

    .line 418
    invoke-virtual {v15, v2, v3, v4}, Lcom/tencent/mobileqq/service/message/e;->O(Ljava/lang/String;J)V

    .line 419
    .line 420
    .line 421
    iget-object v2, v10, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 422
    .line 423
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Lcom/tencent/mobileqq/service/message/e;

    .line 428
    .line 429
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->following_friend_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 430
    .line 431
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 432
    .line 433
    .line 434
    move-result-wide v3

    .line 435
    const-string/jumbo v1, "following_friend_seq_47"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/mobileqq/service/message/e;->O(Ljava/lang/String;J)V

    .line 439
    .line 440
    .line 441
    invoke-static/range {v18 .. v18}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 446
    .line 447
    iget-object v2, v10, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 448
    .line 449
    const/4 v3, 0x0

    .line 450
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->setHasNoMoreMsg(ZLcom/tencent/common/app/AppInterface;)V

    .line 451
    .line 452
    .line 453
    if-nez v0, :cond_7

    .line 454
    .line 455
    move-object/from16 v0, p0

    .line 456
    .line 457
    move-object/from16 v1, p2

    .line 458
    .line 459
    move-object/from16 v2, v17

    .line 460
    .line 461
    move-object v3, v5

    .line 462
    move v4, v6

    .line 463
    move v5, v7

    .line 464
    move-object v6, v14

    .line 465
    move-object v7, v8

    .line 466
    move-wide/from16 v8, v19

    .line 467
    .line 468
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/app/message/n;->S(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/app/FriendsManager;Ljava/util/List;IILcom/tencent/mobileqq/newfriend/api/INewFriendService;Ljava/lang/String;J)V

    .line 469
    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_8

    .line 477
    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    const-string/jumbo v1, "<---handleGetFriendSystemMsgResp : clear local data. sentSeq:"

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string/jumbo v1, " respSeq:"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    move-wide/from16 v1, v23

    .line 499
    .line 500
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const/4 v1, 0x2

    .line 508
    invoke-static {v9, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :cond_8
    iget-object v0, v10, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 512
    .line 513
    move-object/from16 v1, v21

    .line 514
    .line 515
    move-object/from16 v2, v22

    .line 516
    .line 517
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 522
    .line 523
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 524
    .line 525
    const/4 v2, 0x0

    .line 526
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->clearHistory(Ljava/lang/String;I)I

    .line 527
    .line 528
    .line 529
    invoke-interface {v14}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->reloadNewFriendMsg()V

    .line 530
    .line 531
    .line 532
    :goto_4
    const/16 v0, 0xfa5

    .line 533
    .line 534
    const/4 v1, 0x0

    .line 535
    const/4 v2, 0x1

    .line 536
    invoke-virtual {v10, v0, v2, v1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->l(IZLjava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :cond_9
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_a

    .line 545
    .line 546
    new-instance v3, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    const-string/jumbo v4, "rspSystemMsg.head.result.get()"

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->head:Ltencent/mobileim/structmsg/structmsg$RspHead;

    .line 558
    .line 559
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$RspHead;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 560
    .line 561
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    const/4 v3, 0x2

    .line 573
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_a
    iget-object v1, v10, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 577
    .line 578
    move-object/from16 v2, p2

    .line 579
    .line 580
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->handleError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 581
    .line 582
    .line 583
    return-void
.end method

.method private g0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            "Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;",
            "Ljava/util/List<",
            "Ltencent/mobileim/structmsg/structmsg$StructMsg;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 7
    .line 8
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget-object v2, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_game_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 31
    .line 32
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v2, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_game_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 55
    .line 56
    iget-object p3, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    invoke-static {v0, p3, v2}, Lcom/tencent/mobileqq/data/KplHelper;->saveGameNickWithUin(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object p3, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_game_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_1

    .line 78
    .line 79
    iget-object p3, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_game_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 90
    .line 91
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/data/KplHelper;->saveKplVerifyMsg(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object p3, p2, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->bytes_game_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_2

    .line 101
    .line 102
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->bytes_game_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/data/KplHelper;->saveGameNickWithUin(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method private h0(Ljava/util/ArrayList;JLjava/util/Iterator;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;J",
            "Ljava/util/Iterator<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    :cond_0
    :goto_0
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_6

    .line 7
    .line 8
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 13
    .line 14
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 15
    .line 16
    cmp-long v2, v2, p2

    .line 17
    .line 18
    const-string/jumbo v3, ""

    .line 19
    .line 20
    .line 21
    const-class v4, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 22
    .line 23
    if-ltz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    invoke-virtual {v2, v4, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 33
    .line 34
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    iget-wide v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->removeMsgByUniseq(Ljava/lang/String;IJZ)V

    .line 41
    .line 42
    .line 43
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->remove()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    instance-of v2, v1, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    move-object v2, v1

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 53
    .line 54
    iget-object v5, v2, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 64
    .line 65
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 66
    .line 67
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/16 v6, 0xd

    .line 74
    .line 75
    if-ne v2, v6, :cond_3

    .line 76
    .line 77
    sget-object v7, Lcom/tencent/qqnt/contact/friends/a;->a:Lcom/tencent/qqnt/contact/friends/a;

    .line 78
    .line 79
    const-string/jumbo v8, "SystemMessageProcessor"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v5, v8}, Lcom/tencent/qqnt/contact/friends/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 89
    .line 90
    invoke-virtual {v2, v4, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v3, v2

    .line 95
    check-cast v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 96
    .line 97
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    iget-wide v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->removeMsgByUniseq(Ljava/lang/String;IJZ)V

    .line 104
    .line 105
    .line 106
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->remove()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const/4 v7, 0x1

    .line 111
    if-eq v2, v7, :cond_4

    .line 112
    .line 113
    if-ne v2, v6, :cond_0

    .line 114
    .line 115
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_0

    .line 124
    .line 125
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 130
    .line 131
    instance-of v8, v7, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 132
    .line 133
    if-eqz v8, :cond_5

    .line 134
    .line 135
    move-object v8, v7

    .line 136
    check-cast v8, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 137
    .line 138
    iget-object v8, v8, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 139
    .line 140
    iget-object v8, v8, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 141
    .line 142
    iget-object v8, v8, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    iget-object v7, v7, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 149
    .line 150
    if-ne v8, v2, :cond_5

    .line 151
    .line 152
    if-eqz v7, :cond_5

    .line 153
    .line 154
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_5

    .line 159
    .line 160
    iget-object v7, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 161
    .line 162
    invoke-virtual {v7, v4, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    move-object v8, v7

    .line 167
    check-cast v8, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 168
    .line 169
    sget-object v9, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 170
    .line 171
    const/4 v10, 0x0

    .line 172
    iget-wide v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    invoke-interface/range {v8 .. v13}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->removeMsgByUniseq(Ljava/lang/String;IJZ)V

    .line 176
    .line 177
    .line 178
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->remove()V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    return-void
.end method

.method private i0(ILcom/tencent/mobileqq/newfriend/api/INewFriendService;ILjava/lang/String;J)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p5, p6}, Lcom/tencent/mobileqq/app/message/n;->Y(IJ)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "sentSeq == respSeq | unreadCount = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, " | newFriendLastMsgTime = 0"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "SystemMessageProcessor"

    .line 38
    .line 39
    .line 40
    const/4 p3, 0x2

    .line 41
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/app/message/n;->a0(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    if-eq p3, p1, :cond_1

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    const-class p3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 56
    .line 57
    const-string/jumbo v0, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 65
    .line 66
    sget-object p3, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-interface {p1, p3, v0, v1, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setReaded(Ljava/lang/String;IZZ)V

    .line 71
    .line 72
    .line 73
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 74
    .line 75
    invoke-direct {p1, p4, p5, p6}, Lcom/tencent/mobileqq/newfriend/msg/c;-><init>(Ljava/lang/String;J)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->refreshNotificationWithFriendSystemMessage(Lcom/tencent/mobileqq/newfriend/msg/c;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method

.method private j0(Lcom/tencent/mobileqq/app/FriendsManager;Ljava/util/ArrayList;IJLjava/util/List;Ljava/util/Iterator;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/FriendsManager;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;IJ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Ljava/util/Iterator<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 p1, 0x14

    .line 2
    .line 3
    if-ge p3, p1, :cond_0

    .line 4
    .line 5
    :goto_0
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    const-class p3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 20
    .line 21
    const-string/jumbo p4, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    move-object v0, p2

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->removeMsgByUniseq(Ljava/lang/String;IJZ)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p7}, Ljava/util/Iterator;->remove()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {p0, p2, p4, p5, p7}, Lcom/tencent/mobileqq/app/message/n;->h0(Ljava/util/ArrayList;JLjava/util/Iterator;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private k0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "SystemMessageProcessor"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/message/n;->n0(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    :try_start_0
    new-instance v3, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;

    .line 25
    .line 26
    invoke-direct {v3}, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    .line 28
    .line 29
    :try_start_1
    move-object v2, p3

    .line 30
    check-cast v2, [B

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-exception v2

    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception v3

    .line 39
    move-object v5, v3

    .line 40
    move-object v3, v2

    .line 41
    move-object v2, v5

    .line 42
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    const-string/jumbo v4, "<---handleGetSystemMsgRespNew : decode pb error:"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    iget-object v4, v3, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->head:Ltencent/mobileim/structmsg/structmsg$RspHead;

    .line 62
    .line 63
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$RspHead;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const-string/jumbo v2, "SystemMessageProcessor: listsize"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-direct {p0, p1, p2, p3, v3}, Lcom/tencent/mobileqq/app/message/n;->f0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "processSystemMsg error "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;->head:Ltencent/mobileim/structmsg/structmsg$RspHead;

    .line 100
    .line 101
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$RspHead;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-eqz p3, :cond_5

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 131
    .line 132
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->handleError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private l0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "SystemMessageProcessor"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 p2, 0x2

    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    new-instance v2, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgAction;

    .line 22
    .line 23
    invoke-direct {v2}, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgAction;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    check-cast p3, [B

    .line 27
    .line 28
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :catch_0
    move-exception p3

    .line 33
    move-object v1, v2

    .line 34
    goto :goto_1

    .line 35
    :catch_1
    move-exception p3

    .line 36
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const-string/jumbo v2, "<---handleSendSystemMsgAction : decode pb:"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p2, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    move-object v2, v1

    .line 49
    :goto_2
    const/4 p3, 0x0

    .line 50
    if-eqz v2, :cond_7

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "handleSendSystemMsgAction result id="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v3, v2, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgAction;->head:Ltencent/mobileim/structmsg/structmsg$RspHead;

    .line 70
    .line 71
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$RspHead;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object p2, v2, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgAction;->head:Ltencent/mobileim/structmsg/structmsg$RspHead;

    .line 88
    .line 89
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$RspHead;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    const-string/jumbo v0, ""

    .line 96
    .line 97
    .line 98
    if-nez p2, :cond_3

    .line 99
    .line 100
    const/4 p2, 0x1

    .line 101
    move p3, p2

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    iget-object p2, v2, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgAction;->head:Ltencent/mobileim/structmsg/structmsg$RspHead;

    .line 104
    .line 105
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$RspHead;->msg_fail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-nez p2, :cond_4

    .line 112
    .line 113
    move-object p2, v0

    .line 114
    :cond_4
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 115
    .line 116
    const-string/jumbo v3, "system_msg_action_resp_error_key"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    iget-object p2, v2, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgAction;->msg_detail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-nez p2, :cond_5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move-object v0, p2

    .line 132
    :goto_4
    iget-object p2, v2, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgAction;->remark_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_6

    .line 139
    .line 140
    iget-object p2, v2, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgAction;->remark_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    const/4 p2, -0x1

    .line 148
    :goto_5
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 149
    .line 150
    const-string/jumbo v3, "system_msg_action_resp_key"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 157
    .line 158
    iget-object v1, v2, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgAction;->head:Ltencent/mobileim/structmsg/structmsg$RspHead;

    .line 159
    .line 160
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$RspHead;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    const-string/jumbo v3, "system_msg_action_resp_result_code_key"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 173
    .line 174
    iget-object v1, v2, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgAction;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const-string/jumbo v3, "system_msg_action_resp_type_key"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 187
    .line 188
    iget-object v1, v2, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgAction;->msg_invalid_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string/jumbo v2, "system_msg_action_resp_invalid_decided_key"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 201
    .line 202
    const-string/jumbo v1, "system_msg_action_resp_remark_result_key"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    :cond_7
    const/16 p2, 0xfab

    .line 209
    .line 210
    invoke-virtual {p0, p2, p3, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->l(IZLjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method private m0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "SystemMessageProcessor"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string/jumbo v2, "latestFriendSeq"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v4, "latestGroupSeq"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-object v5, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v6, "msgSeq"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    iget-object v7, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string/jumbo v8, "timeOut"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    iget-object v7, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo v8, "retryIndex"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    iget-object v7, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 51
    .line 52
    const-string/jumbo v8, "type"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v8, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 60
    .line 61
    invoke-virtual {v8, p1, p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 65
    .line 66
    invoke-virtual {p1, v5, v6}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_0

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    if-eqz p3, :cond_3

    .line 74
    .line 75
    new-instance p1, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgRead;

    .line 76
    .line 77
    invoke-direct {p1}, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgRead;-><init>()V

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x2

    .line 81
    :try_start_0
    check-cast p3, [B

    .line 82
    .line 83
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p3

    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_1

    .line 93
    .line 94
    new-instance v8, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v9, "<---handleSendSystemMsgReadedReport :type = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v9, " decode pb:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v0, p2, v8, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_0
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgRead;->head:Ltencent/mobileim/structmsg/structmsg$RspHead;

    .line 122
    .line 123
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$RspHead;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_2

    .line 130
    .line 131
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 132
    .line 133
    invoke-virtual {p3, v5, v6}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-eqz p3, :cond_3

    .line 141
    .line 142
    new-instance p3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v8, "handleSendSystemMsgReadedReport type ="

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v7, ";reqSeq="

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, ";resultCode="

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo p1, ";latestFriendSeq="

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo p1, ";latestGroupSeq="

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    return-void
.end method

.method private n0(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "request_unique_key"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[removeRequestKeyWhenFinish] key:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", mapHas:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/n;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "SystemMessageProcessor"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/n;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private o0(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentUserCache()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->RECOMMEND_CONTACT_UIN:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v3, 0xfa0

    .line 21
    .line 22
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/16 v3, 0x1a

    .line 27
    .line 28
    iput v3, v1, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    .line 29
    .line 30
    const-class v3, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 37
    .line 38
    invoke-interface {v3}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->getNewFriendTag()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v1, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_0

    .line 61
    .line 62
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v5, v3, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 71
    .line 72
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 73
    .line 74
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, " "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v5, v3, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->structMsg:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 90
    .line 91
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 92
    .line 93
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_describe:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :goto_0
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 107
    .line 108
    iput-wide v5, v1, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iput-object v3, v1, Lcom/tencent/mobileqq/data/RecentUser;->msgData:[B

    .line 115
    .line 116
    iput-object v4, v1, Lcom/tencent/mobileqq/data/RecentUser;->msg:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/RecentUser;->reParse()V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_2

    .line 126
    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "mDataList.size() "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, " | msg = "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    move-object v2, v4

    .line 159
    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string/jumbo v2, "SystemMessageProcessor"

    .line 167
    .line 168
    .line 169
    const/4 v3, 0x2

    .line 170
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method private p0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/mobileim/structmsg/structmsg$StructMsg;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 33
    .line 34
    iget-object v2, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v3, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 53
    .line 54
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 63
    .line 64
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-string/jumbo v1, ""

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-interface {v0, v2, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->saveUidByUin(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return-void

    .line 79
    :cond_3
    :goto_2
    const/4 p1, 0x1

    .line 80
    const-string/jumbo v0, "saveUinAndUidInfo is error! friendMsgs is invalid!"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "SystemMessageProcessor"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/app/message/n;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/message/n;->p0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public O()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "clearAllSystemMsg"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Q.systemmsg."

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;

    .line 34
    .line 35
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->uint32_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    const/16 v2, 0xa

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->uint64_touin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v3, "OidbSvc.0x5cf_1"

    .line 70
    .line 71
    .line 72
    const/16 v4, 0x5cf

    .line 73
    .line 74
    invoke-virtual {v1, v3, v4, v2, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public R(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v1, "Q.systemmsg."

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "handleDelAllSysMsg"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance p1, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$RspBody;

    .line 40
    .line 41
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$RspBody;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 p2, 0x1

    .line 49
    const/4 p3, 0x0

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    move v2, p2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v2, p3

    .line 55
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "handleDelAllSysMsg. "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    if-eqz v2, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 85
    .line 86
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 87
    .line 88
    const-string/jumbo v3, ""

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 96
    .line 97
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->FRIEND_SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v0, v1, p3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->clearHistory(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 103
    .line 104
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->reloadNewFriendMsg()V

    .line 113
    .line 114
    .line 115
    :cond_4
    new-array p2, p2, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    aput-object p1, p2, p3

    .line 122
    .line 123
    const/16 p1, 0x1f67

    .line 124
    .line 125
    invoke-virtual {p0, p1, v2, p2}, Lcom/tencent/imcore/message/BaseMessageProcessor;->m(IZLjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public T(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xe

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    const/16 v1, 0xfaf

    .line 25
    .line 26
    if-eqz p1, :cond_6

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v2, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$RspBody;

    .line 32
    .line 33
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$RspBody;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p3, v2}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 p3, 0x2

    .line 41
    const-string/jumbo v2, "Q.systemmsg."

    .line 42
    .line 43
    .line 44
    const/16 v3, 0xfae

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string/jumbo v0, "frienduin"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 59
    .line 60
    const-string/jumbo v0, "istroop"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 68
    .line 69
    const-string/jumbo v0, "uniseq"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 77
    .line 78
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 79
    .line 80
    const-string/jumbo v1, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    move-object v5, p2

    .line 88
    check-cast v5, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->removeMsgByUniseq(Ljava/lang/String;IJZ)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_2

    .line 99
    .line 100
    const-string/jumbo p2, "<---handleGetDelSingleSysMsg Success!"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {p0, v3, v4, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->m(IZLjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    if-ne p2, v4, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0, v3, v4, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->m(IZLjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    const-string/jumbo p2, "<---handleGetDelSingleSysMsg Error!"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->m(IZLjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-void

    .line 132
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 133
    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->m(IZLjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public V(JJIIJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/app/message/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/16 v5, 0x12

    .line 12
    .line 13
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v6, 0x7

    .line 20
    new-array v6, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v6, v4

    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v6, v3

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v6, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v6, v3

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v6, v1

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    aput-object v3, v6, v1

    .line 57
    .line 58
    const/4 v1, 0x6

    .line 59
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    aput-object v3, v6, v1

    .line 64
    .line 65
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 74
    .line 75
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 76
    .line 77
    invoke-virtual {v2, v5}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 82
    .line 83
    iget-object v5, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 84
    .line 85
    sget-object v6, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move-object v7, v5

    .line 92
    check-cast v7, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 93
    .line 94
    const/16 v5, 0xbc

    .line 95
    .line 96
    if-eq v1, v5, :cond_2

    .line 97
    .line 98
    const/16 v5, 0xbd

    .line 99
    .line 100
    if-ne v1, v5, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/16 v3, 0xbe

    .line 104
    .line 105
    if-ne v1, v3, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2, v8, v4}, Lcom/tencent/mobileqq/app/FriendsManager;->X(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/message/n;->X()V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/n;->B:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/n;->B:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    const/16 v10, 0xf9f

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    cmp-long v1, p1, p3

    .line 141
    .line 142
    if-nez v1, :cond_4

    .line 143
    .line 144
    move v12, v3

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    move v12, v4

    .line 147
    :goto_1
    const/4 v13, 0x0

    .line 148
    move-wide/from16 v14, p7

    .line 149
    .line 150
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/mobileqq/app/FriendListHandler;->addFriendToFriendList(Ljava/lang/String;IILjava/lang/String;ZZJ)Z

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_2
    return-void
.end method

.method public W(JJSILmsf/msgcomm/msg_comm$Msg;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/app/message/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/16 v3, 0x13

    .line 13
    .line 14
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x7

    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v4, v2

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    aput-object v5, v4, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    aput-object v5, v4, v2

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-static/range {p5 .. p5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    aput-object v5, v4, v2

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    aput-object v5, v4, v2

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    aput-object v7, v4, v2

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    aput-object v5, v4, v2

    .line 62
    .line 63
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 72
    .line 73
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 80
    .line 81
    iget-object v3, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 82
    .line 83
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object v8, v3

    .line 90
    check-cast v8, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 91
    .line 92
    const/16 v3, 0xbc

    .line 93
    .line 94
    if-eq v6, v3, :cond_2

    .line 95
    .line 96
    const/16 v3, 0xbd

    .line 97
    .line 98
    if-ne v6, v3, :cond_1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const/16 v3, 0xbe

    .line 102
    .line 103
    if-ne v6, v3, :cond_5

    .line 104
    .line 105
    invoke-virtual {v1, v9, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->X(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/app/message/n;->X()V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/n;->B:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/app/message/n;->B:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object v1, v7, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 141
    .line 142
    iget-object v1, v1, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v2, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move/from16 v3, p6

    .line 159
    .line 160
    invoke-static {v2, v1, v9, v3}, Lcom/tencent/mobileqq/data/SystemMsg;->decode(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/SystemMsg;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_4

    .line 165
    .line 166
    iget-object v1, v1, Lcom/tencent/mobileqq/data/SystemMsg;->strGameName:Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    const-string/jumbo v1, ""

    .line 170
    .line 171
    .line 172
    :goto_1
    move-object v12, v1

    .line 173
    const/4 v10, 0x0

    .line 174
    const/16 v11, 0xf9f

    .line 175
    .line 176
    const/4 v13, 0x1

    .line 177
    const/4 v14, 0x0

    .line 178
    iget-object v1, v7, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 179
    .line 180
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    int-to-long v1, v1

    .line 187
    move-wide v15, v1

    .line 188
    invoke-virtual/range {v8 .. v16}, Lcom/tencent/mobileqq/app/FriendListHandler;->addFriendToFriendList(Ljava/lang/String;IILjava/lang/String;ZZJ)Z

    .line 189
    .line 190
    .line 191
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 192
    .line 193
    move-wide/from16 v2, p1

    .line 194
    .line 195
    move-wide/from16 v4, p3

    .line 196
    .line 197
    move/from16 v6, p5

    .line 198
    .line 199
    move-object/from16 v7, p7

    .line 200
    .line 201
    move/from16 v8, p8

    .line 202
    .line 203
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/activity/contact/newfriend/b;->b(Lcom/tencent/common/app/AppInterface;JJSLmsf/msgcomm/msg_comm$Msg;I)V

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_2
    return-void
.end method

.method public q0(Ltencent/mobileim/structmsg/structmsg$StructMsg;Ljava/lang/String;IJ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xd

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v1

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    aput-object p2, v5, v3

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v5, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v5, p1

    .line 38
    .line 39
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;

    .line 44
    .line 45
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v4, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$DelMsgInfo;

    .line 49
    .line 50
    invoke-direct {v4}, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$DelMsgInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v5, v0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->uint32_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    const/16 v5, 0x9

    .line 61
    .line 62
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 66
    .line 67
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v5, v0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->uint64_touin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->fixed32_sequence:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 81
    .line 82
    iget-object v5, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    long-to-int v5, v5

    .line 89
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBFixed32Field;->set(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v4, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$DelMsgInfo;->uint32_platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 98
    .line 99
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-ge v2, v3, :cond_1

    .line 106
    .line 107
    new-instance v2, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$DelUnDecideInfo;

    .line 108
    .line 109
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$DelUnDecideInfo;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v3, v2, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$DelUnDecideInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 113
    .line 114
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v4, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$DelMsgInfo;->rpt_msg_undecide_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    new-instance v2, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$DelDecideInfo;

    .line 130
    .line 131
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$DelDecideInfo;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v3, v2, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$DelDecideInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 135
    .line 136
    iget-object v5, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v2, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$DelDecideInfo;->uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    iget-object v5, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    long-to-int v5, v5

    .line 154
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v2, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$DelDecideInfo;->uint32_req_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 160
    .line 161
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, v4, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$DelMsgInfo;->rpt_msg_decide_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 171
    .line 172
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 173
    .line 174
    .line 175
    :goto_0
    iget-object p1, v0, Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$ReqBody;->msg_del_msg_info:Ltencent/im/oidb/cmd0x5cf/Oidb_0x5cf$DelMsgInfo;

    .line 176
    .line 177
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 181
    .line 182
    const/16 v2, 0x5cf

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string/jumbo v3, "OidbSvc.0x5cf_0"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v3, v2, v1, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 196
    .line 197
    const-string/jumbo v1, "frienduin"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 204
    .line 205
    const-string/jumbo v0, "istroop"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 212
    .line 213
    const-string/jumbo p3, "uniseq"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, p3, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 217
    .line 218
    .line 219
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 220
    .line 221
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public r(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    aput-object p2, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v5, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/16 v0, 0x1771

    .line 37
    .line 38
    if-eq p1, v0, :cond_6

    .line 39
    .line 40
    const/16 v0, 0x1772

    .line 41
    .line 42
    if-eq p1, v0, :cond_5

    .line 43
    .line 44
    const/16 v0, 0x1776

    .line 45
    .line 46
    if-eq p1, v0, :cond_4

    .line 47
    .line 48
    const/16 v0, 0x1778

    .line 49
    .line 50
    if-eq p1, v0, :cond_3

    .line 51
    .line 52
    const/16 p2, 0x1779

    .line 53
    .line 54
    if-eq p1, p2, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const-string/jumbo p1, "SystemMessageProcessor"

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "handleGetDelAllSysMsg Error!"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    aput-object p2, p1, v3

    .line 83
    .line 84
    const/16 p2, 0x1f67

    .line 85
    .line 86
    invoke-virtual {p0, p2, v3, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->m(IZLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/16 p1, 0xfaf

    .line 91
    .line 92
    invoke-virtual {p0, p1, v3, p2}, Lcom/tencent/imcore/message/BaseMessageProcessor;->m(IZLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/app/message/n;->U(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    iput v3, p0, Lcom/tencent/mobileqq/app/message/n;->v:I

    .line 101
    .line 102
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/message/n;->n0(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    iput v3, p0, Lcom/tencent/mobileqq/app/message/n;->w:I

    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method public r0(IJJIIIILtencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;ILtencent/mobileim/structmsg/structmsg$StructMsg;Z)V
    .locals 13

    .line 1
    move-object v8, p0

    .line 2
    move v0, p1

    .line 3
    move-wide v1, p2

    .line 4
    move-object/from16 v4, p10

    .line 5
    .line 6
    sget-object v3, Lcom/tencent/mobileqq/app/message/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/16 v7, 0xc

    .line 19
    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    aput-object v8, v7, v9

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aput-object v0, v7, v9

    .line 31
    .line 32
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    aput-object v0, v7, v5

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aput-object v1, v7, v0

    .line 44
    .line 45
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    aput-object v0, v7, v6

    .line 50
    .line 51
    const/4 v0, 0x5

    .line 52
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    aput-object v1, v7, v0

    .line 57
    .line 58
    const/4 v0, 0x6

    .line 59
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    aput-object v1, v7, v0

    .line 64
    .line 65
    const/4 v0, 0x7

    .line 66
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    aput-object v1, v7, v0

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    aput-object v4, v7, v0

    .line 75
    .line 76
    const/16 v0, 0x9

    .line 77
    .line 78
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    aput-object v1, v7, v0

    .line 83
    .line 84
    const/16 v0, 0xa

    .line 85
    .line 86
    aput-object p12, v7, v0

    .line 87
    .line 88
    const/16 v0, 0xb

    .line 89
    .line 90
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    aput-object v1, v7, v0

    .line 95
    .line 96
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    int-to-long v6, v0

    .line 101
    add-long/2addr v6, v1

    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v9, "sendFriendSystemMsgAction logStr="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string/jumbo v9, "Q.systemmsg."

    .line 127
    .line 128
    .line 129
    invoke-static {v9, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    new-instance v3, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;

    .line 133
    .line 134
    invoke-direct {v3}, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v5, v3, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;->msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 138
    .line 139
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v3, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v3, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 148
    .line 149
    move-wide/from16 v9, p4

    .line 150
    .line 151
    invoke-virtual {v0, v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v3, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    move/from16 v1, p6

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v3, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    move/from16 v5, p7

    .line 164
    .line 165
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v3, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    move/from16 v1, p8

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v3, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;->group_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    move/from16 v1, p9

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v3, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;->action_info:Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 183
    .line 184
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 185
    .line 186
    .line 187
    new-instance v11, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;

    .line 188
    .line 189
    invoke-direct {v11}, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11}, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->setEasyRetryMode()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, "ProfileService.Pb.ReqSystemMsgAction.Friend"

    .line 196
    .line 197
    .line 198
    iput-object v0, v11, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->ssoCmd:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput-object v1, v11, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->reqBody:[B

    .line 205
    .line 206
    iget-object v1, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string/jumbo v1, "_tag_LOGSTR"

    .line 213
    .line 214
    .line 215
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 223
    .line 224
    const-string/jumbo v2, "system_msg_action_type"

    .line 225
    .line 226
    .line 227
    move/from16 v3, p11

    .line 228
    .line 229
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 233
    .line 234
    const-string/jumbo v2, "isUncommonlyUsedFrd"

    .line 235
    .line 236
    .line 237
    move/from16 v6, p13

    .line 238
    .line 239
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v11, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->busiData:Ljava/lang/Object;

    .line 243
    .line 244
    new-instance v12, Lcom/tencent/mobileqq/app/message/n$a;

    .line 245
    .line 246
    move-object v0, v12

    .line 247
    move-object v1, p0

    .line 248
    move/from16 v2, p11

    .line 249
    .line 250
    move/from16 v3, p7

    .line 251
    .line 252
    move-object/from16 v4, p10

    .line 253
    .line 254
    move-object/from16 v5, p12

    .line 255
    .line 256
    move-wide/from16 v6, p4

    .line 257
    .line 258
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/app/message/n$a;-><init>(Lcom/tencent/mobileqq/app/message/n;IILtencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;Ltencent/mobileim/structmsg/structmsg$StructMsg;J)V

    .line 259
    .line 260
    .line 261
    iput-object v12, v11, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->callback:Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$IProtoRespBack;

    .line 262
    .line 263
    iget-object v0, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 264
    .line 265
    const-class v1, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 266
    .line 267
    const-string/jumbo v2, ""

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 275
    .line 276
    invoke-interface {v0, v11}, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;->sendProtoReq(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public s0()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    sget v0, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 17
    .line 18
    add-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    sput v1, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 21
    .line 22
    int-to-long v4, v0

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 33
    .line 34
    const-string/jumbo v1, "last_friend_seq_47"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/service/message/e;->a1(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 48
    .line 49
    const-string/jumbo v1, "last_group_seq"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/service/message/e;->a1(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x2

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "sendSystemMsgReadedReport reqSeq="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ";latestFriendSeq="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, ";latestGroupSeq="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v2, "Q.systemmsg."

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    new-instance v0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgRead;

    .line 106
    .line 107
    invoke-direct {v0}, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgRead;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgRead;->latest_friend_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 111
    .line 112
    invoke-virtual {v2, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgRead;->checktype:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;

    .line 121
    .line 122
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "ProfileService.Pb.ReqSystemMsgRead.Friend"

    .line 126
    .line 127
    .line 128
    iput-object v2, v1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->ssoCmd:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->reqBody:[B

    .line 135
    .line 136
    new-instance v0, Lcom/tencent/mobileqq/app/message/n$c;

    .line 137
    .line 138
    move-object v2, v0

    .line 139
    move-object v3, p0

    .line 140
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/app/message/n$c;-><init>(Lcom/tencent/mobileqq/app/message/n;JJJ)V

    .line 141
    .line 142
    .line 143
    iput-object v0, v1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->callback:Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$IProtoRespBack;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 146
    .line 147
    const-class v2, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 148
    .line 149
    const-string/jumbo v3, ""

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 157
    .line 158
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;->sendProtoReq(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public varargs t(I[Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x1771

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eq p1, v0, :cond_6

    .line 23
    .line 24
    const/16 v0, 0x1772

    .line 25
    .line 26
    if-eq p1, v0, :cond_4

    .line 27
    .line 28
    packed-switch p1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :pswitch_0
    aget-object p1, p2, v5

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 36
    .line 37
    aget-object v0, p2, v4

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 40
    .line 41
    aget-object p2, p2, v3

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/app/message/n;->R(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :pswitch_1
    if-eqz p2, :cond_1

    .line 49
    .line 50
    array-length v0, p2

    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    aget-object p1, p2, v5

    .line 54
    .line 55
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 56
    .line 57
    aget-object v0, p2, v4

    .line 58
    .line 59
    check-cast v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 60
    .line 61
    aget-object p2, p2, v3

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/app/message/n;->T(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_1
    const/16 p2, 0xfaf

    .line 69
    .line 70
    invoke-virtual {p0, p2, v5, v2}, Lcom/tencent/imcore/message/BaseMessageProcessor;->m(IZLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->f(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_2
    if-eqz p2, :cond_2

    .line 87
    .line 88
    array-length v0, p2

    .line 89
    if-ne v0, v1, :cond_2

    .line 90
    .line 91
    aget-object p1, p2, v5

    .line 92
    .line 93
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 94
    .line 95
    aget-object v0, p2, v4

    .line 96
    .line 97
    check-cast v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 98
    .line 99
    aget-object p2, p2, v3

    .line 100
    .line 101
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/app/message/n;->l0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->f(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_3
    if-eqz p2, :cond_3

    .line 118
    .line 119
    array-length v0, p2

    .line 120
    if-ne v0, v1, :cond_3

    .line 121
    .line 122
    aget-object p1, p2, v5

    .line 123
    .line 124
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 125
    .line 126
    aget-object v0, p2, v4

    .line 127
    .line 128
    check-cast v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 129
    .line 130
    aget-object p2, p2, v3

    .line 131
    .line 132
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/app/message/n;->m0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->f(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    if-eqz p2, :cond_5

    .line 149
    .line 150
    array-length v0, p2

    .line 151
    if-ne v0, v1, :cond_5

    .line 152
    .line 153
    aget-object p1, p2, v5

    .line 154
    .line 155
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 156
    .line 157
    aget-object v0, p2, v4

    .line 158
    .line 159
    check-cast v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 160
    .line 161
    aget-object p2, p2, v3

    .line 162
    .line 163
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/app/message/n;->k0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->f(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_6
    if-eqz p2, :cond_7

    .line 180
    .line 181
    array-length v0, p2

    .line 182
    if-ne v0, v1, :cond_7

    .line 183
    .line 184
    aget-object p1, p2, v5

    .line 185
    .line 186
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 187
    .line 188
    aget-object v0, p2, v4

    .line 189
    .line 190
    check-cast v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 191
    .line 192
    aget-object p2, p2, v3

    .line 193
    .line 194
    invoke-direct {p0, p1, v0, p2, v2}, Lcom/tencent/mobileqq/app/message/n;->f0(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Ltencent/mobileim/structmsg/structmsg$RspSystemMsgNew;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->f(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    :goto_0
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x1776
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/app/message/n;->w0(IIZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public u(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x11

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v1, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    aput-object p2, v1, v4

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v1, p1

    .line 31
    .line 32
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/16 v0, 0x1771

    .line 37
    .line 38
    if-eq p1, v0, :cond_6

    .line 39
    .line 40
    const/16 v0, 0x1772

    .line 41
    .line 42
    if-eq p1, v0, :cond_4

    .line 43
    .line 44
    const-string/jumbo v0, "SystemMessageProcessor"

    .line 45
    .line 46
    .line 47
    packed-switch p1, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const-string/jumbo p1, "handleGetDelAllSysMsg timeout!"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    aput-object p2, p1, v3

    .line 74
    .line 75
    const/16 p2, 0x1f67

    .line 76
    .line 77
    invoke-virtual {p0, p2, v3, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->m(IZLjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    const-string/jumbo p1, "handleGetDelSingleSysMsg Error!"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    const/16 p1, 0xfaf

    .line 94
    .line 95
    invoke-virtual {p0, p1, v3, p2}, Lcom/tencent/imcore/message/BaseMessageProcessor;->m(IZLjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    const-string/jumbo p1, "onSendSystemMsgActionError"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    const/16 p1, 0xfac

    .line 112
    .line 113
    invoke-virtual {p0, p1, v3, p2}, Lcom/tencent/imcore/message/BaseMessageProcessor;->m(IZLjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_3
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/app/message/n;->U(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/message/n;->n0(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 122
    .line 123
    .line 124
    iget p1, p0, Lcom/tencent/mobileqq/app/message/n;->v:I

    .line 125
    .line 126
    if-ge p1, v4, :cond_5

    .line 127
    .line 128
    add-int/2addr p1, v2

    .line 129
    iput p1, p0, Lcom/tencent/mobileqq/app/message/n;->v:I

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/message/n;->v0(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    iput v3, p0, Lcom/tencent/mobileqq/app/message/n;->v:I

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/app/message/n;->w:I

    .line 139
    .line 140
    if-ge p1, v4, :cond_7

    .line 141
    .line 142
    add-int/2addr p1, v2

    .line 143
    iput p1, p0, Lcom/tencent/mobileqq/app/message/n;->w:I

    .line 144
    .line 145
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/app/message/n;->v0(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_7
    iput v3, p0, Lcom/tencent/mobileqq/app/message/n;->w:I

    .line 150
    .line 151
    :goto_0
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x1776
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u0()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 18
    .line 19
    const-string/jumbo v1, "ProfileService.Pb.ReqNextSystemMsg.Friend"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x2

    .line 30
    const-string/jumbo v3, "following_friend_seq_47"

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "<---sendGetNextFriendSystemMsgfollowing_friend_seq = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/tencent/mobileqq/service/message/e;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/service/message/e;->a1(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v4, "Q.systemmsg."

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    new-instance v0, Ltencent/mobileim/structmsg/structmsg$ReqNextSystemMsg;

    .line 72
    .line 73
    invoke-direct {v0}, Ltencent/mobileim/structmsg/structmsg$ReqNextSystemMsg;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Ltencent/mobileim/structmsg/structmsg$ReqNextSystemMsg;->uint32_need_uid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v0, Ltencent/mobileim/structmsg/structmsg$ReqNextSystemMsg;->msg_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    const/16 v6, 0x14

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 87
    .line 88
    .line 89
    iget-object v4, v0, Ltencent/mobileim/structmsg/structmsg$ReqNextSystemMsg;->following_friend_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 90
    .line 91
    iget-object v6, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 92
    .line 93
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lcom/tencent/mobileqq/service/message/e;

    .line 98
    .line 99
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/service/message/e;->a1(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    invoke-virtual {v4, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 104
    .line 105
    .line 106
    iget-object v3, v0, Ltencent/mobileim/structmsg/structmsg$ReqNextSystemMsg;->checktype:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Ltencent/mobileim/structmsg/structmsg$ReqNextSystemMsg;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    const/16 v3, 0x3e8

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Ltencent/mobileim/structmsg/structmsg$ReqNextSystemMsg;->friend_msg_type_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 119
    .line 120
    const-wide/16 v3, 0x1

    .line 121
    .line 122
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Ltencent/mobileim/structmsg/structmsg$FlagInfo;

    .line 126
    .line 127
    invoke-direct {v2}, Ltencent/mobileim/structmsg/structmsg$FlagInfo;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v3, v2, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->FrdMsg_GetBusiCard:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v2, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->FrdMsg_Discuss2ManyChat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v2, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->FrdMsg_NeedWaitingMsg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v0, Ltencent/mobileim/structmsg/structmsg$ReqNextSystemMsg;->flag:Ltencent/mobileim/structmsg/structmsg$FlagInfo;

    .line 146
    .line 147
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;

    .line 151
    .line 152
    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->setEasyRetryMode()V

    .line 156
    .line 157
    .line 158
    iput-object v1, v2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->ssoCmd:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, v2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->reqBody:[B

    .line 165
    .line 166
    new-instance v0, Lcom/tencent/mobileqq/app/message/n$d;

    .line 167
    .line 168
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/message/n$d;-><init>(Lcom/tencent/mobileqq/app/message/n;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, v2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->callback:Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$IProtoRespBack;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 174
    .line 175
    const-class v1, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 176
    .line 177
    const-string/jumbo v3, ""

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 185
    .line 186
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;->sendProtoReq(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public v0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/mobileqq/app/message/n;->w0(IIZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public w0(IIZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/app/message/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/16 v9, 0xa

    .line 17
    .line 18
    invoke-interface {v3, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    if-eqz v10, :cond_0

    .line 23
    .line 24
    new-array v5, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v5, v6

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v5, v8

    .line 33
    .line 34
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v5, v7

    .line 39
    .line 40
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aput-object v1, v5, v4

    .line 45
    .line 46
    invoke-interface {v3, v9, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-eq v1, v7, :cond_2

    .line 51
    .line 52
    const-string/jumbo v3, "ProfileService.Pb.ReqSystemMsgNew"

    .line 53
    .line 54
    .line 55
    if-eq v1, v5, :cond_1

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    move-object v9, v5

    .line 59
    move v5, v6

    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_1
    new-instance v9, Ltencent/mobileim/structmsg/structmsg$FlagInfo;

    .line 63
    .line 64
    invoke-direct {v9}, Ltencent/mobileim/structmsg/structmsg$FlagInfo;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v10, v9, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_Kick_Admin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 70
    .line 71
    .line 72
    iget-object v10, v9, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_HiddenGrp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 75
    .line 76
    .line 77
    iget-object v10, v9, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_WordingDown:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 80
    .line 81
    .line 82
    iget-object v10, v9, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_GetOfficialAccount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 85
    .line 86
    .line 87
    iget-object v10, v9, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_GetPayInGroup:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 90
    .line 91
    .line 92
    iget-object v10, v9, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->FrdMsg_Discuss2ManyChat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 95
    .line 96
    .line 97
    iget-object v10, v9, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->FrdMsg_GetBusiCard:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 100
    .line 101
    .line 102
    iget-object v10, v9, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->FrdMsg_NeedWaitingMsg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 105
    .line 106
    .line 107
    iget-object v10, v9, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_NotAllowJoinGrp_InviteNotFrd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 110
    .line 111
    .line 112
    iget-object v10, v9, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->FrdMsg_uint32_need_all_unread_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 115
    .line 116
    .line 117
    iget-object v10, v9, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_get_transfer_group_msg_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 120
    .line 121
    .line 122
    iget-object v10, v9, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_NeedAutoAdminWording:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 125
    .line 126
    .line 127
    iget-object v10, v9, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_get_quit_pay_group_msg_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 130
    .line 131
    .line 132
    iget-object v10, v9, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_support_invite_auto_join:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 135
    .line 136
    .line 137
    iget-object v10, v9, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_mask_invite_auto_join:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 140
    .line 141
    .line 142
    iget-object v10, v9, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_GetDisbandedByAdmin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 145
    .line 146
    .line 147
    iget-object v10, v9, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_GetC2cInviteJoinGroup:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 150
    .line 151
    .line 152
    iget-object v10, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 153
    .line 154
    sget v11, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOPINFO_MANAGER:I

    .line 155
    .line 156
    invoke-virtual {v10, v11}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Lcom/tencent/mobileqq/model/d;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    new-instance v5, Ltencent/mobileim/structmsg/structmsg$FlagInfo;

    .line 164
    .line 165
    invoke-direct {v5}, Ltencent/mobileim/structmsg/structmsg$FlagInfo;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v3, v5, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->FrdMsg_GetBusiCard:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 171
    .line 172
    .line 173
    iget-object v3, v5, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->FrdMsg_Discuss2ManyChat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 176
    .line 177
    .line 178
    iget-object v3, v5, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->FrdMsg_NeedWaitingMsg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 181
    .line 182
    .line 183
    iget-object v3, v5, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->FrdMsg_uint32_need_all_unread_msg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 186
    .line 187
    .line 188
    iget-object v3, v5, Ltencent/mobileim/structmsg/structmsg$FlagInfo;->GrpMsg_GetC2cInviteJoinGroup:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 189
    .line 190
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, "ProfileService.Pb.ReqSystemMsgNew.Friend"

    .line 194
    .line 195
    .line 196
    move-object v9, v5

    .line 197
    move v5, v7

    .line 198
    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v11, "<---sendGetSystemMsg type="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v11, ", requestFrom:"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v11, " latest_friend_seq = "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v11, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 228
    .line 229
    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    check-cast v11, Lcom/tencent/mobileqq/service/message/e;

    .line 234
    .line 235
    const-string/jumbo v12, "last_friend_seq_47"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/service/message/e;->a1(Ljava/lang/String;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v13

    .line 242
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v11, " latest_group_seq = "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v11, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 252
    .line 253
    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    check-cast v11, Lcom/tencent/mobileqq/service/message/e;

    .line 258
    .line 259
    const-string/jumbo v13, "last_group_seq"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11, v13}, Lcom/tencent/mobileqq/service/message/e;->a1(Ljava/lang/String;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v14

    .line 266
    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v11, " last_group_suspicious_seq = "

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object v11, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 276
    .line 277
    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    check-cast v11, Lcom/tencent/mobileqq/service/message/e;

    .line 282
    .line 283
    const-string/jumbo v14, "last_group_suspicious_seq"

    .line 284
    .line 285
    .line 286
    move/from16 v16, v5

    .line 287
    .line 288
    invoke-virtual {v11, v14}, Lcom/tencent/mobileqq/service/message/e;->a1(Ljava/lang/String;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    const-string/jumbo v5, "Q.systemmsg."

    .line 300
    .line 301
    .line 302
    invoke-static {v5, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v4, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 306
    .line 307
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    new-instance v4, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;

    .line 312
    .line 313
    invoke-direct {v4}, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;-><init>()V

    .line 314
    .line 315
    .line 316
    iget-object v5, v4, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->uint32_need_uid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 317
    .line 318
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 319
    .line 320
    .line 321
    iget-object v5, v4, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->msg_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 322
    .line 323
    const/16 v10, 0x14

    .line 324
    .line 325
    invoke-virtual {v5, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 326
    .line 327
    .line 328
    iget-object v5, v4, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->checktype:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 329
    .line 330
    move/from16 v10, v16

    .line 331
    .line 332
    invoke-virtual {v5, v10}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 333
    .line 334
    .line 335
    iget-object v5, v4, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->latest_friend_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 336
    .line 337
    if-eqz p3, :cond_3

    .line 338
    .line 339
    const-wide/16 v10, 0x0

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_3
    iget-object v10, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 343
    .line 344
    invoke-virtual {v10}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    check-cast v10, Lcom/tencent/mobileqq/service/message/e;

    .line 349
    .line 350
    invoke-virtual {v10, v12}, Lcom/tencent/mobileqq/service/message/e;->a1(Ljava/lang/String;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v10

    .line 354
    :goto_1
    invoke-virtual {v5, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 355
    .line 356
    .line 357
    const/4 v5, 0x3

    .line 358
    if-ne v2, v5, :cond_5

    .line 359
    .line 360
    iget-object v5, v4, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->latest_group_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 361
    .line 362
    if-eqz p3, :cond_4

    .line 363
    .line 364
    const-wide/16 v10, 0x0

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_4
    iget-object v10, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 368
    .line 369
    invoke-virtual {v10}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    check-cast v10, Lcom/tencent/mobileqq/service/message/e;

    .line 374
    .line 375
    invoke-virtual {v10, v14}, Lcom/tencent/mobileqq/service/message/e;->a1(Ljava/lang/String;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v10

    .line 379
    :goto_2
    invoke-virtual {v5, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_5
    iget-object v5, v4, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->latest_group_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 384
    .line 385
    if-eqz p3, :cond_6

    .line 386
    .line 387
    const-wide/16 v10, 0x0

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_6
    iget-object v10, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 391
    .line 392
    invoke-virtual {v10}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    check-cast v10, Lcom/tencent/mobileqq/service/message/e;

    .line 397
    .line 398
    invoke-virtual {v10, v13}, Lcom/tencent/mobileqq/service/message/e;->a1(Ljava/lang/String;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v10

    .line 402
    :goto_3
    invoke-virtual {v5, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 403
    .line 404
    .line 405
    :goto_4
    if-eqz v9, :cond_7

    .line 406
    .line 407
    iget-object v5, v4, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->flag:Ltencent/mobileim/structmsg/structmsg$FlagInfo;

    .line 408
    .line 409
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 410
    .line 411
    .line 412
    :cond_7
    iget-object v5, v4, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->is_get_frd_ribbon:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 413
    .line 414
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 415
    .line 416
    .line 417
    iget-object v5, v4, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 418
    .line 419
    const/16 v9, 0x3e8

    .line 420
    .line 421
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 422
    .line 423
    .line 424
    iget-object v5, v4, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->is_get_grp_ribbon:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 425
    .line 426
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 427
    .line 428
    .line 429
    iget-object v5, v4, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->friend_msg_type_flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 430
    .line 431
    const-wide/16 v9, 0x1

    .line 432
    .line 433
    invoke-virtual {v5, v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 434
    .line 435
    .line 436
    const/4 v5, 0x3

    .line 437
    if-ne v2, v5, :cond_8

    .line 438
    .line 439
    iget-object v5, v4, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->uint32_req_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 440
    .line 441
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_8
    iget-object v5, v4, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;->uint32_req_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 446
    .line 447
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 448
    .line 449
    .line 450
    :goto_5
    iget-object v5, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 451
    .line 452
    const-string/jumbo v6, "getSystemMsgSender"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v3, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 463
    .line 464
    .line 465
    invoke-direct {v0, v1, v4, v2}, Lcom/tencent/mobileqq/app/message/n;->Q(ILtencent/mobileim/structmsg/structmsg$ReqSystemMsgNew;I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/app/message/n;->c0(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    const-string/jumbo v4, "SystemMessageProcessor"

    .line 474
    .line 475
    .line 476
    if-nez v2, :cond_9

    .line 477
    .line 478
    iget-object v2, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 479
    .line 480
    const-string/jumbo v5, "request_unique_key"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    iget-object v1, v0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 487
    .line 488
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 489
    .line 490
    .line 491
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_a

    .line 496
    .line 497
    const-string/jumbo v1, "[sendGetSystemMsg] start request"

    .line 498
    .line 499
    .line 500
    invoke-static {v4, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_a

    .line 509
    .line 510
    const-string/jumbo v1, "[sendGetSystemMsg] filter repeat request"

    .line 511
    .line 512
    .line 513
    invoke-static {v4, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_a
    :goto_6
    return-void
.end method

.method public x0()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 23
    .line 24
    const-string/jumbo v1, "last_friend_seq_47"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/service/message/e;->a1(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 38
    .line 39
    const-string/jumbo v1, "last_group_seq"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/service/message/e;->a1(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    new-instance v6, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgRead;

    .line 47
    .line 48
    invoke-direct {v6}, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgRead;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v0, v6, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgRead;->latest_friend_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v6, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgRead;->latest_group_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "sendSystemMsgReadedReport latestFriendSeq="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, ";latestGroupSeq="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "SystemMessageProcessor"

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x2

    .line 98
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    const/4 v7, 0x1

    .line 102
    const/4 v8, 0x1

    .line 103
    const/4 v9, 0x0

    .line 104
    const-wide/16 v10, 0x0

    .line 105
    .line 106
    new-instance v12, Lcom/tencent/mobileqq/app/message/n$b;

    .line 107
    .line 108
    move-object v0, v12

    .line 109
    move-object v1, p0

    .line 110
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/app/message/n$b;-><init>(Lcom/tencent/mobileqq/app/message/n;JJLtencent/mobileim/structmsg/structmsg$ReqSystemMsgRead;)V

    .line 111
    .line 112
    .line 113
    move-object v0, p0

    .line 114
    move v1, v7

    .line 115
    move v2, v8

    .line 116
    move v3, v9

    .line 117
    move-wide v4, v10

    .line 118
    move-object v6, v12

    .line 119
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/imcore/message/BaseMessageProcessor;->s(ZZZJLcom/tencent/imcore/message/BaseMessageProcessor$c;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
