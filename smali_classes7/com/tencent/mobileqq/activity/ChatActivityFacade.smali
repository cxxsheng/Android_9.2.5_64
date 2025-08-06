.class public Lcom/tencent/mobileqq/activity/ChatActivityFacade;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;,
        Lcom/tencent/mobileqq/activity/ChatActivityFacade$a;,
        Lcom/tencent/mobileqq/activity/ChatActivityFacade$b;,
        Lcom/tencent/mobileqq/activity/ChatActivityFacade$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:J

.field private static b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/ChatActivityFacade$c;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Lcom/tencent/mobileqq/activity/ChatActivityFacade$b;

.field public static d:Lcom/tencent/mobileqq/widget/QQToast;

.field public static e:Lcom/tencent/widget/ActionSheet;

.field public static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10d68

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    sput-wide v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->a:J

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$b;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$b;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->c:Lcom/tencent/mobileqq/activity/ChatActivityFacade$b;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    sput-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->d:Lcom/tencent/mobileqq/widget/QQToast;

    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->e:Lcom/tencent/widget/ActionSheet;

    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->f:Ljava/util/List;

    .line 47
    .line 48
    return-void
.end method

.method private static A(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 12

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v3, v2, [I

    .line 14
    .line 15
    const/16 v4, -0x7df

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput v4, v3, v5

    .line 19
    .line 20
    invoke-virtual {v0, v1, v5, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->D(Ljava/lang/String;I[I)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    instance-of v3, v1, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    move-object v3, v1

    .line 49
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;

    .line 50
    .line 51
    iget-boolean v3, v3, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->isOldStructMsg:Z

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    const-string/jumbo v4, "\u5220\u9664\u8001\u7ed3\u6784\u7684feeds"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "ChatActivityFacade.QZoneFeeds"

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-object v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    iget v9, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 79
    .line 80
    iget-wide v10, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 81
    .line 82
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->C0(Ljava/lang/String;IIJ)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 90
    .line 91
    iget v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 92
    .line 93
    iget-wide v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 94
    .line 95
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V

    .line 96
    .line 97
    .line 98
    move v5, v2

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    if-eqz v5, :cond_4

    .line 101
    .line 102
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->E(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    return-void
.end method

.method public static A0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForArkApp;Z)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->u0(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->LONG_ARK_MSG_MANAGER:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/multimsg/e;

    .line 11
    .line 12
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/multimsg/e;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForArkApp;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static B(ILcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->BEANCURD_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/p;

    .line 8
    .line 9
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget v2, p2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p0}, Lcom/tencent/mobileqq/activity/aio/p;->b(Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->C(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static B0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ArkAppMessage;)Z
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 6
    .line 7
    invoke-static {p0, v0, v1, v2, p2}, Lcom/tencent/mobileqq/service/message/q;->v(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/data/ArkAppMessage;)Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 16
    .line 17
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/ArkAppMessage;->uniSeq:J

    .line 18
    .line 19
    iget v6, p2, Lcom/tencent/mobileqq/data/ArkAppMessage;->forwardID:I

    .line 20
    .line 21
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 22
    .line 23
    .line 24
    iget p2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p2, v1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, v0}, Lcom/tencent/biz/anonymous/a;->a(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/service/message/i;->e:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v2, "1"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-class p2, Lcom/tencent/mobileqq/ark/share/api/IArkAsyncShareMsgService;

    .line 45
    .line 46
    const-string/jumbo v2, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/tencent/mobileqq/ark/share/api/IArkAsyncShareMsgService;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-object v3, v0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-interface {p2}, Lcom/tencent/mobileqq/ark/share/api/IArkAsyncShareMsgService;->getAsyncShareMsgManager()Ljj1/a;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    iget-object v3, v0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p2, p0, v3, p1, v0}, Ljj1/a;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/MessageForArkApp;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move p1, v2

    .line 78
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    const/4 p2, 0x2

    .line 85
    new-array v3, p2, [Ljava/lang/Object;

    .line 86
    .line 87
    const-string/jumbo v4, "AAShare.forwardArkMsgOption.isAsyncShareProcess="

    .line 88
    .line 89
    .line 90
    aput-object v4, v3, v2

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    aput-object v2, v3, v1

    .line 97
    .line 98
    const-string/jumbo v2, "ChatActivityFacade"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, p2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    if-nez p1, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/4 p1, 0x0

    .line 111
    invoke-virtual {p0, v0, p1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return v1
.end method

.method private static C(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    const/16 v2, -0x7df

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput v2, v1, v3

    .line 14
    .line 15
    invoke-virtual {v0, p1, v3, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->D(Ljava/lang/String;I[I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    iget v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 47
    .line 48
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 49
    .line 50
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->C0(Ljava/lang/String;IIJ)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 58
    .line 59
    iget v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 60
    .line 61
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 71
    .line 72
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/utils/ea;->k4(Ljava/lang/String;Ljava/lang/String;J)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-void
.end method

.method private static C0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 3
    .line 4
    iget v6, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p4

    .line 9
    move-object v2, p5

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/tencent/biz/map/b;->d(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/biz/map/b$b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static D(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->B(ILcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static D0(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget p0, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 2
    .line 3
    return-void
.end method

.method private static E(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "qzone_sp_in_qq"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "key_last_req_aio_feeds_time"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->v(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public static E0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/ChatActivityFacade$a;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/activity/ChatActivityFacade$a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/service/message/s;->d(Ljava/lang/String;ZLjava/util/ArrayList;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    move-object v7, v1

    .line 18
    sget v1, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 19
    .line 20
    add-int/lit8 v3, v1, 0x1

    .line 21
    .line 22
    sput v3, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 23
    .line 24
    int-to-long v14, v1

    .line 25
    new-instance v1, Ljava/util/Random;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    long-to-int v3, v3

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/service/message/s;->f(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v12

    .line 51
    const/16 v1, -0x3e8

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 58
    .line 59
    const-string/jumbo v5, ""

    .line 60
    .line 61
    .line 62
    int-to-long v8, v3

    .line 63
    const/16 v10, -0x3e8

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    move-object v3, v1

    .line 67
    move-object v4, v6

    .line 68
    move-wide/from16 v16, v12

    .line 69
    .line 70
    move-wide v12, v14

    .line 71
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 72
    .line 73
    .line 74
    iput-boolean v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 75
    .line 76
    move-wide/from16 v3, v16

    .line 77
    .line 78
    iput-wide v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {v14, v15, v3}, Lcom/tencent/mobileqq/service/message/s;->b(JI)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    iput-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 86
    .line 87
    iput v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 88
    .line 89
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/16 v5, 0xa

    .line 94
    .line 95
    if-gt v4, v5, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v2, v3

    .line 99
    :goto_1
    iput-boolean v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->needUpdateMsgTag:Z

    .line 100
    .line 101
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 108
    .line 109
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->addSendingBubbleId(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 110
    .line 111
    .line 112
    move-object v2, v1

    .line 113
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForText;

    .line 114
    .line 115
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForText;->msgVia:I

    .line 116
    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object/from16 v3, p2

    .line 122
    .line 123
    move-object/from16 v4, p3

    .line 124
    .line 125
    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/tencent/imcore/message/QQMessageFacade;->e2(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/ChatActivityFacade$a;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private static F(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "hasNewFlag == 1,\u4e14storyFeeds.size =0 ,\u89c6\u4e3a\u540e\u53f0\u8ba9\u5ba2\u6237\u7aef\uff0c\u9700\u8981\u6e05\u7406\u672c\u5730\u7f13\u5b58"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ChatActivityFacade.QZoneStoryFeeds"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->BEANCURD_MANAGER:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/p;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 22
    .line 23
    const/4 v3, 0x7

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/p;->b(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    new-array v2, v2, [I

    .line 35
    .line 36
    const/16 v3, -0x81a

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    aput v3, v2, v4

    .line 40
    .line 41
    invoke-virtual {v0, v1, v4, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->D(Ljava/lang/String;I[I)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    iget v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 73
    .line 74
    iget-wide v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 75
    .line 76
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->C0(Ljava/lang/String;IIJ)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 84
    .line 85
    iget v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 86
    .line 87
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 88
    .line 89
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-wide/16 v0, 0x0

    .line 94
    .line 95
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->X0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;J)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static F0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v8, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move v6, p4

    .line 10
    move-object/from16 v9, p5

    .line 11
    .line 12
    move-object/from16 v10, p6

    .line 13
    .line 14
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->G0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;ZZZLjava/lang/String;Lcom/tencent/mobileqq/emoticon/StickerInfo;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static G(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)[J
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [J

    .line 3
    .line 4
    return-object p0
.end method

.method public static G0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;ZZZLjava/lang/String;Lcom/tencent/mobileqq/emoticon/StickerInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p8

    move-object/from16 v3, p10

    const-string/jumbo v4, "ChatActivityFacade"

    const/4 v5, 0x1

    if-nez v1, :cond_1

    const-string/jumbo v0, "sendCustomEmotion url == null"

    .line 1
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p4, :cond_0

    const-string/jumbo v0, "emotionType"

    const-string/jumbo v1, "emotionActionSend"

    const-string/jumbo v2, "5"

    const-string/jumbo v3, ""

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    const-string/jumbo v7, ""

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    .line 2
    invoke-static/range {p0 .. p9}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v10, -0x1

    .line 3
    iget v12, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    const/4 v13, 0x1

    const-string/jumbo v14, "image_send_prepare"

    const-string/jumbo v15, "ChatActivity.sendCustomEmotion"

    invoke-static/range {v10 .. v15}, Lcom/tencent/mobileqq/utils/ax;->m(JIZLjava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_3

    const v0, 0x7f1225b9

    move-object/from16 v6, p1

    .line 5
    invoke-static {v6, v0, v7}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->m0(Landroid/content/Context;II)V

    if-eqz p4, :cond_2

    const-string/jumbo v8, "emotionType"

    const-string/jumbo v9, "emotionActionSend"

    const-string/jumbo v10, "6"

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    const-string/jumbo v15, ""

    const-string/jumbo v16, ""

    const-string/jumbo v17, ""

    .line 6
    invoke-static/range {v8 .. v17}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendCustomEmotion file not exist or problme: URL = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_3
    move-object/from16 v6, p1

    .line 8
    new-instance v4, Lcom/tencent/mobileqq/pic/v$a;

    invoke-direct {v4}, Lcom/tencent/mobileqq/pic/v$a;-><init>()V

    .line 9
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pic/v$a;->v(Ljava/lang/String;)V

    const/16 v8, 0x3ee

    .line 10
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pic/v$a;->m(I)V

    .line 11
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/pic/v$a;->x(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/pic/v$a;->y(I)V

    .line 13
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/pic/v$a;->A(Ljava/lang/String;)V

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/pic/v$a;->B(Ljava/lang/String;)V

    .line 15
    iget v9, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/pic/v$a;->I(I)V

    .line 16
    iget v9, v0, Lcom/tencent/mobileqq/activity/aio/o;->S:I

    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/pic/v$a;->H(I)V

    .line 17
    const-class v9, Lcom/tencent/mobileqq/pic/api/IPicBus;

    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/pic/api/IPicBus;

    const/4 v10, 0x2

    invoke-interface {v9, v10, v8}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicReq(II)Lcom/tencent/mobileqq/pic/p;

    move-result-object v8

    .line 18
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pic/v$a;->l()Lcom/tencent/mobileqq/pic/v;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/pic/p;->f(Lcom/tencent/mobileqq/pic/v;)Z

    .line 19
    new-instance v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;

    invoke-direct {v4}, Lcom/tencent/mobileqq/data/PicMessageExtraData;-><init>()V

    const-string/jumbo v9, ""

    if-eqz p6, :cond_4

    const/16 v2, 0x8

    .line 20
    iput v2, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    if-eqz v3, :cond_7

    const-string/jumbo v2, "widgetinfo"

    .line 21
    invoke-virtual {v3, v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->mTemplateId:Ljava/lang/String;

    goto :goto_2

    .line 22
    :cond_4
    iput v5, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    if-eqz p5, :cond_5

    goto :goto_0

    :cond_5
    move v10, v7

    .line 23
    :goto_0
    iput v10, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->customFaceType:I

    if-eqz p5, :cond_6

    move-object/from16 v5, p7

    goto :goto_1

    :cond_6
    move-object v5, v9

    .line 24
    :goto_1
    iput-object v5, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->emojiPkgId:Ljava/lang/String;

    if-eqz v2, :cond_7

    .line 25
    iput-object v2, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->stickerInfo:Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 26
    :cond_7
    :goto_2
    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "["

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p9

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "]"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    goto :goto_3

    :cond_8
    if-eqz p6, :cond_9

    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f120b24

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    goto :goto_3

    .line 29
    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f120b23

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->textSummary:Ljava/lang/String;

    .line 30
    :goto_3
    iput-object v4, v8, Lcom/tencent/mobileqq/pic/p;->E:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/activity/aio/ak;->a:Lcom/tencent/mobileqq/activity/aio/ak;

    iget v4, v4, Lcom/tencent/mobileqq/data/PicMessageExtraData;->imageBizType:I

    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/activity/aio/ak;->a(I)I

    move-result v2

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    const-string/jumbo v5, "filemd5"

    .line 32
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_a
    move-object v3, v4

    .line 33
    :goto_4
    sget-object v5, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    if-eqz v3, :cond_b

    move-object v9, v3

    :cond_b
    invoke-virtual {v5, v0, v1, v2, v9}, Lcom/tencent/mobileqq/forward/utils/f;->n(Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p4, :cond_c

    .line 34
    new-instance v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$11;

    move-object/from16 v3, p0

    invoke-direct {v2, v1, v0, v3}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$11;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    const/4 v0, 0x5

    invoke-static {v2, v0, v4, v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    :cond_c
    return-void
.end method

.method public static H(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/MessageForPtt;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/service/message/q;->n(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 16
    .line 17
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->addSendingBubbleId(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p1, p0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    return-object p1
.end method

.method public static H0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->I0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static I(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 12
    .line 13
    invoke-static {p0, v0, v1, p1}, Lcom/tencent/mobileqq/service/message/q;->q(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageForPic;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object p2, v0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 18
    .line 19
    const-wide/16 p0, 0x0

    .line 20
    .line 21
    iput-wide p0, v0, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    iput p0, v0, Lcom/tencent/mobileqq/data/MessageForPic;->type:I

    .line 25
    .line 26
    iput-boolean p0, v0, Lcom/tencent/mobileqq/data/MessageForPic;->isRead:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForPic;->serial()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v0
.end method

.method public static I0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;I)V
    .locals 14

    .line 1
    move-object v3, p1

    .line 2
    move-object/from16 v2, p3

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "ChatActivityFacade"

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "emoticon is null."

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "sendEmosmMsg emoticon is null:"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    if-ne v4, v5, :cond_5

    .line 37
    .line 38
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/data/Emoticon;->hasEncryptKey()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_5

    .line 43
    .line 44
    const v4, 0x7f120e4c

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {p1, v4, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    move-object v4, p0

    .line 59
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->a1(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "emotionType"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "emotionActionSend"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "2"

    .line 69
    .line 70
    .line 71
    iget-object v7, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v8, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v9, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, ""

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const-string/jumbo v10, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v12, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v13, ""

    .line 107
    .line 108
    .line 109
    move-object v3, v4

    .line 110
    move-object v4, v5

    .line 111
    move-object v5, v6

    .line 112
    move-object v6, v7

    .line 113
    move-object v7, v8

    .line 114
    move-object v8, v9

    .line 115
    move-object v9, v10

    .line 116
    move-object v10, v11

    .line 117
    move-object v11, v12

    .line 118
    move-object v12, v13

    .line 119
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "sendEmosmMsg emoticon Encrypt Key is null.name:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v5, "~"

    .line 136
    .line 137
    .line 138
    if-eqz v4, :cond_2

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    move-object v4, v5

    .line 142
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, ", epid_eid:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v4, :cond_3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move-object v4, v5

    .line 157
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, "_"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    move-object v5, v2

    .line 171
    :cond_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    move-object v4, p0

    .line 183
    new-instance v7, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;

    .line 184
    .line 185
    move-object v0, v7

    .line 186
    move-object v1, p0

    .line 187
    move-object/from16 v2, p3

    .line 188
    .line 189
    move-object v3, p1

    .line 190
    move-object/from16 v4, p2

    .line 191
    .line 192
    move/from16 v5, p4

    .line 193
    .line 194
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$15;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;I)V

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x5

    .line 198
    const/4 v1, 0x0

    .line 199
    invoke-static {v7, v0, v1, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public static J(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/o;II)Lcom/tencent/mobileqq/data/MessageForPtt;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    if-eqz p2, :cond_5

    .line 8
    .line 9
    iget v0, p2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 10
    .line 11
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0, v1, v2, v0}, Lcom/tencent/mobileqq/service/message/q;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p4, p1}, Lcom/tencent/mobileqq/data/MessageForPtt;->getMsgFilePath(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v1, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    .line 24
    .line 25
    int-to-long v2, p3

    .line 26
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    iput p1, v1, Lcom/tencent/mobileqq/data/MessageForPtt;->itemType:I

    .line 30
    .line 31
    const-class p1, Lcom/tencent/mobileqq/stt/ISttManagerApi;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lcom/tencent/mobileqq/stt/ISttManagerApi;

    .line 38
    .line 39
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/stt/ISttManagerApi;->isSttSession(I)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/stt/ISttManagerApi;

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/stt/ISttManagerApi;->getSttAbility(Lmqq/app/AppRuntime;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    :goto_0
    iput p1, v1, Lcom/tencent/mobileqq/data/MessageForPtt;->sttAbility:I

    .line 61
    .line 62
    iput p4, v1, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/fi;->n(Lmqq/app/AppRuntime;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, v1, Lcom/tencent/mobileqq/data/MessageForPtt;->longPttVipFlag:I

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v1}, Lcom/tencent/biz/anonymous/a;->a(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 79
    .line 80
    .line 81
    iget p1, p2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 82
    .line 83
    const/16 p3, 0x409

    .line 84
    .line 85
    if-eq p1, p3, :cond_3

    .line 86
    .line 87
    const/16 p3, 0x40a

    .line 88
    .line 89
    if-ne p1, p3, :cond_1

    .line 90
    .line 91
    iget p3, p2, Lcom/tencent/mobileqq/activity/aio/o;->S:I

    .line 92
    .line 93
    if-lez p3, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iget-boolean p1, p2, Lcom/tencent/mobileqq/activity/aio/o;->U:Z

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p0, v1, p1}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    iget-boolean p1, p2, Lcom/tencent/mobileqq/activity/aio/o;->V:Z

    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p0, v1, p1}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    :goto_1
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 117
    .line 118
    iget p2, p2, Lcom/tencent/mobileqq/activity/aio/o;->S:I

    .line 119
    .line 120
    invoke-static {p0, v1, p3, p1, p2}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageForPtt;->serial()V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 133
    .line 134
    invoke-interface {p0, v1}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->addSendingBubbleId(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    const/4 v1, 0x0

    .line 139
    :goto_3
    return-object v1
.end method

.method public static J0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;I)V
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iget v2, p2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const-string/jumbo v4, "image_send_prepare"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "ChatActivity.sendIMEEXpression"

    .line 13
    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/ax;->m(JIZLjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const p0, 0x7f1225b9

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p0, v1}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->m0(Landroid/content/Context;II)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, -0x1

    .line 32
    .line 33
    iget v4, p2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const-string/jumbo v6, "image_send_prepared_failed"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "ChatActivity.sendIMEEXpression"

    .line 40
    .line 41
    .line 42
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/ax;->m(JIZLjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/pic/v$a;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/tencent/mobileqq/pic/v$a;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pic/v$a;->v(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pic/v$a;->m(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pic/v$a;->x(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pic/v$a;->y(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pic/v$a;->A(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pic/v$a;->B(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget v0, p2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pic/v$a;->I(I)V

    .line 80
    .line 81
    .line 82
    iget v0, p2, Lcom/tencent/mobileqq/activity/aio/o;->S:I

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pic/v$a;->H(I)V

    .line 85
    .line 86
    .line 87
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    invoke-interface {v2, v3, p4}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicReq(II)Lcom/tencent/mobileqq/pic/p;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pic/v$a;->l()Lcom/tencent/mobileqq/pic/v;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/pic/p;->f(Lcom/tencent/mobileqq/pic/v;)Z

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 112
    .line 113
    invoke-interface {p1, p4}, Lcom/tencent/mobileqq/pic/api/IPicBus;->launch(Lcom/tencent/mobileqq/pic/p;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lcom/tencent/mobileqq/activity/ChatActivityFacade$10;

    .line 117
    .line 118
    invoke-direct {p1, p3, p2, p0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$10;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x5

    .line 122
    const/4 p2, 0x0

    .line 123
    invoke-static {p1, p0, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public static K(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/SessionInfo;II)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->J(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/o;II)Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p2, p2, Lcom/tencent/mobileqq/activity/aio/o;->P:I

    .line 8
    .line 9
    iput p2, p1, Lcom/tencent/mobileqq/data/MessageForPtt;->msgVia:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p2, p1, p0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    const-string/jumbo p2, "createPttMessage null"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p3, "ChatActivityFacade"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, p0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-object p1
.end method

.method public static K0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    new-instance v5, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;

    .line 3
    .line 4
    invoke-direct {v5}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;-><init>()V

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->M0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;)[J

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static L(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 8
    .line 9
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->makeKey(Ljava/lang/String;J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeProcessor(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public static L0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v5, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;

    .line 2
    .line 3
    invoke-direct {v5}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->M0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;)[J

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static M(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "single_way_friend_list"

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    move v5, v4

    .line 47
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-ge v5, v6, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    const-string/jumbo v7, "type"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v1}, Lcom/tencent/imcore/message/an;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6, v1, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R(Ljava/lang/String;I)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {p1, v1, v4, v3}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->r(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_2

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 112
    .line 113
    iget v8, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 114
    .line 115
    const/16 v9, -0x7e3

    .line 116
    .line 117
    if-ne v8, v9, :cond_1

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    iget v9, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 124
    .line 125
    iget-wide v10, v7, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 126
    .line 127
    invoke-virtual {v8, v1, v9, v10, v11}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_0
    move-exception p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void
.end method

.method public static M0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;)[J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/activity/aio/o;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;",
            "Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;",
            ")[J"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [J

    .line 3
    .line 4
    return-object p0
.end method

.method private static N(Lcom/tencent/mobileqq/app/QQAppInterface;ZLcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->k(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const/4 p1, 0x1

    .line 22
    const-string/jumbo p2, "doSendMsg life circle:"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "ChatActivityFacade"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public static N0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 8

    .line 1
    const/4 v3, 0x1

    .line 2
    const/4 v4, -0x1

    .line 3
    const-string/jumbo v5, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v6, ""

    .line 7
    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->O0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;IILjava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static O(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForPtt;ZIIZ)V
    .locals 8

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->P(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForPtt;ZIIZLcom/tencent/mobileqq/pic/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static O0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/data/MessageForPoke;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/MessageForPoke;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, -0x1394

    .line 7
    .line 8
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageForPoke;->isPlayed:Z

    .line 12
    .line 13
    iput p3, p1, Lcom/tencent/mobileqq/data/MessageForPoke;->interactType:I

    .line 14
    .line 15
    iput p4, p1, Lcom/tencent/mobileqq/data/MessageForPoke;->subId:I

    .line 16
    .line 17
    iput-object p5, p1, Lcom/tencent/mobileqq/data/MessageForPoke;->name:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p1, Lcom/tencent/mobileqq/data/MessageForPoke;->minVersion:Ljava/lang/String;

    .line 20
    .line 21
    const-class p3, Lcom/tencent/mobileqq/poke/IPokeSendHelper;

    .line 22
    .line 23
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Lcom/tencent/mobileqq/poke/IPokeSendHelper;

    .line 28
    .line 29
    iget-object p4, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget p5, p1, Lcom/tencent/mobileqq/data/MessageForPoke;->interactType:I

    .line 32
    .line 33
    const/4 p6, -0x1

    .line 34
    invoke-interface {p3, p0, p4, p5, p6}, Lcom/tencent/mobileqq/poke/IPokeSendHelper;->getStrengthStatus(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;II)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    iput p3, p1, Lcom/tencent/mobileqq/data/MessageForPoke;->strength:I

    .line 39
    .line 40
    const/4 p3, 0x3

    .line 41
    if-eq p7, p3, :cond_0

    .line 42
    .line 43
    const/4 p4, 0x4

    .line 44
    if-ne p7, p4, :cond_2

    .line 45
    .line 46
    :cond_0
    iget p4, p1, Lcom/tencent/mobileqq/data/MessageForPoke;->flag:I

    .line 47
    .line 48
    if-ne p7, p3, :cond_1

    .line 49
    .line 50
    const/16 p3, 0x8

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/16 p3, 0x10

    .line 54
    .line 55
    :goto_0
    or-int/2addr p3, p4

    .line 56
    iput p3, p1, Lcom/tencent/mobileqq/data/MessageForPoke;->flag:I

    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    iput-boolean p3, p1, Lcom/tencent/mobileqq/data/MessageForPoke;->isPlayed:Z

    .line 60
    .line 61
    :cond_2
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p4, p2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget p2, p2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 66
    .line 67
    invoke-static {p0, p1, p3, p4, p2}, Lcom/tencent/mobileqq/service/message/q;->I(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPoke;->initMsg()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    const-string/jumbo p3, "."

    .line 78
    .line 79
    .line 80
    const/4 p4, 0x2

    .line 81
    const-string/jumbo p5, "PokeMsg"

    .line 82
    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p6, "sendPokeMsg strength:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget p6, p1, Lcom/tencent/mobileqq/data/MessageForPoke;->strength:I

    .line 98
    .line 99
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p5, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const/4 p2, 0x0

    .line 120
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    new-instance p0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, "sendPokeMsg type:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageForPoke;->interactType:I

    .line 141
    .line 142
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p5, p4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void
.end method

.method public static P(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageForPtt;ZIIZLcom/tencent/mobileqq/pic/c;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;

    .line 2
    .line 3
    move-object v0, v8

    .line 4
    move-object v1, p2

    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move v4, p6

    .line 8
    move-object/from16 v5, p7

    .line 9
    .line 10
    move v6, p4

    .line 11
    move v7, p5

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$1;-><init>(Lcom/tencent/mobileqq/data/MessageForPtt;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZLcom/tencent/mobileqq/pic/c;II)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, p0

    .line 22
    invoke-virtual {p0, v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public static P0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "ChatActivityFacade"

    .line 3
    .line 4
    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "sendPopEmoMsg emoticonInfo is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/data/MessageForPokeEmo;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/MessageForPokeEmo;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 v3, -0x139a

    .line 26
    .line 27
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iput-boolean v3, v2, Lcom/tencent/mobileqq/data/MessageForPokeEmo;->isNeedPlayed:Z

    .line 31
    .line 32
    const/16 v4, 0xd

    .line 33
    .line 34
    iput v4, v2, Lcom/tencent/mobileqq/data/MessageForPokeEmo;->pokeemoId:I

    .line 35
    .line 36
    iput p2, v2, Lcom/tencent/mobileqq/data/MessageForPokeEmo;->pokeemoPressCount:I

    .line 37
    .line 38
    iget v4, p3, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 39
    .line 40
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToServer(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iput v4, v2, Lcom/tencent/mobileqq/data/MessageForPokeEmo;->emoIndex:I

    .line 45
    .line 46
    iget p3, p3, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 47
    .line 48
    invoke-static {p3}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {p3}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getPrueFaceDescription(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iput-object p3, v2, Lcom/tencent/mobileqq/data/MessageForPokeEmo;->summary:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p3, v2, Lcom/tencent/mobileqq/data/MessageForPokeEmo;->emoString:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p3, v2, Lcom/tencent/mobileqq/data/MessageForPokeEmo;->emoCompat:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForPokeEmo;->initMsg()V

    .line 63
    .line 64
    .line 65
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 68
    .line 69
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 70
    .line 71
    invoke-static {p0, v2, v4, v5, p1}, Lcom/tencent/mobileqq/service/message/q;->I(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-virtual {p0, v2, p1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    const/4 p0, 0x3

    .line 89
    new-array p0, p0, [Ljava/lang/Object;

    .line 90
    .line 91
    iget p1, v2, Lcom/tencent/mobileqq/data/MessageForPokeEmo;->emoIndex:I

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    aput-object p1, p0, v3

    .line 98
    .line 99
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    aput-object p1, p0, v0

    .line 104
    .line 105
    const/4 p1, 0x2

    .line 106
    aput-object p3, p0, p1

    .line 107
    .line 108
    const-string/jumbo p2, " sendPopEmoMsg.emoIndex = %d,count = %d,summary = %s"

    .line 109
    .line 110
    .line 111
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method public static Q(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;Z)V
    .locals 8

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->R(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;ZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static Q0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "Q.msg.sendReadConfirm_PB"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    :try_start_0
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget v5, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 22
    .line 23
    invoke-virtual {v3, v4, v5}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Z(Ljava/lang/String;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    new-array v5, v5, [Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v6, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 37
    .line 38
    aput-object v6, v5, v1

    .line 39
    .line 40
    iget v1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v6, 0x1

    .line 47
    aput-object v1, v5, v6

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    aput-object v1, v5, v2

    .line 54
    .line 55
    const-string/jumbo v1, "ChatActivityFacade,uin: %s, uinType: %d, id: %d"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 66
    .line 67
    const/16 v1, 0x40c

    .line 68
    .line 69
    if-ne v0, v1, :cond_1

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const-wide/16 v1, -0x1

    .line 73
    .line 74
    cmp-long v1, v3, v1

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/aio/o;->D:J

    .line 79
    .line 80
    cmp-long v1, v3, v1

    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iput-wide v3, p1, Lcom/tencent/mobileqq/activity/aio/o;->D:J

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/ProcessorDispatcher;->getProcessType(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 100
    .line 101
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 102
    .line 103
    invoke-virtual {p0, v0, p1, v3, v4}, Lcom/tencent/imcore/message/BaseMessageProcessor;->c(Ljava/lang/String;IJ)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    return-void

    .line 107
    :catch_0
    move-exception p0

    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    new-array p1, v1, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v0, v2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    return-void
.end method

.method public static R(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;ZI)V
    .locals 27

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    if-gtz p7, :cond_0

    .line 10
    .line 11
    if-eqz v6, :cond_0

    .line 12
    .line 13
    iget v0, v6, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->N:I

    .line 14
    .line 15
    move v13, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move/from16 v13, p7

    .line 18
    .line 19
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v1, "ChatActivityFacade"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "forwardForFile"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    move-object/from16 v0, p0

    .line 36
    .line 37
    invoke-static {v3, v2, v5, v0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->A(Landroid/content/Intent;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v8, 0x2

    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "handleForwardEditedPhoto = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :cond_3
    const/16 v7, 0x2716

    .line 73
    .line 74
    if-eqz v6, :cond_6

    .line 75
    .line 76
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->getType()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-ne v9, v7, :cond_6

    .line 81
    .line 82
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_4

    .line 91
    .line 92
    const-class v9, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 93
    .line 94
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 99
    .line 100
    invoke-interface {v9}, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;->canUseMsgForwardOnTroopFile()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_6

    .line 105
    .line 106
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    const-string/jumbo v4, "forwardTroopFile"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    move-object/from16 v0, p0

    .line 119
    .line 120
    move-object/from16 v1, p1

    .line 121
    .line 122
    move-object/from16 v2, p2

    .line 123
    .line 124
    move-object/from16 v3, p3

    .line 125
    .line 126
    move-object/from16 v4, p4

    .line 127
    .line 128
    move-object/from16 v5, p5

    .line 129
    .line 130
    move/from16 v6, p7

    .line 131
    .line 132
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->W(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    const-string/jumbo v9, "isFromFavorites"

    .line 137
    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    invoke-virtual {v3, v9, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-nez v9, :cond_a

    .line 145
    .line 146
    const-string/jumbo v9, "isFromShare"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v9, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_a

    .line 154
    .line 155
    const-string/jumbo v6, "sendMultiple"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v6, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_7

    .line 163
    .line 164
    return-void

    .line 165
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    const-string/jumbo v3, "forwardShareLocalFile"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    iget v1, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 178
    .line 179
    if-ne v1, v4, :cond_9

    .line 180
    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 186
    .line 187
    const-wide/16 v3, 0x0

    .line 188
    .line 189
    move-object/from16 v1, p4

    .line 190
    .line 191
    move v5, v13

    .line 192
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->X(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v6, v2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;->i0:Ljava/lang/String;

    .line 205
    .line 206
    iget v7, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 207
    .line 208
    const/4 v8, 0x1

    .line 209
    const-wide/16 v9, 0x0

    .line 210
    .line 211
    move-object/from16 v1, p4

    .line 212
    .line 213
    move-object v2, v3

    .line 214
    move-object v3, v4

    .line 215
    move-object v4, v6

    .line 216
    move v5, v7

    .line 217
    move v6, v8

    .line 218
    move-wide v7, v9

    .line 219
    move v9, v13

    .line 220
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)V

    .line 221
    .line 222
    .line 223
    :goto_1
    return-void

    .line 224
    :cond_a
    const-string/jumbo v15, "not_forward"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v15, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-nez v9, :cond_b

    .line 232
    .line 233
    return-void

    .line 234
    :cond_b
    if-eqz v6, :cond_c

    .line 235
    .line 236
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 241
    .line 242
    .line 243
    move-result-wide v10

    .line 244
    invoke-virtual {v9, v10, v11}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->j0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->getType()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    goto :goto_2

    .line 253
    :cond_c
    const/4 v9, 0x0

    .line 254
    const/4 v10, -0x1

    .line 255
    :goto_2
    if-nez v9, :cond_d

    .line 256
    .line 257
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    iget-object v11, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 262
    .line 263
    iget v12, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 264
    .line 265
    invoke-static {v9, v11, v12}, Lcooperation/qqfav/QfavHelper;->m(Landroid/os/Bundle;Ljava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    if-eqz v9, :cond_d

    .line 270
    .line 271
    if-eqz v6, :cond_d

    .line 272
    .line 273
    iget-wide v11, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 274
    .line 275
    invoke-virtual {v6, v11, v12}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->G(J)V

    .line 276
    .line 277
    .line 278
    :cond_d
    if-nez v9, :cond_e

    .line 279
    .line 280
    if-eqz v6, :cond_e

    .line 281
    .line 282
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    if-eqz v11, :cond_e

    .line 287
    .line 288
    new-instance v11, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v12, "there has a Bug!,sissionId["

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    move-object/from16 v16, v15

    .line 300
    .line 301
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 302
    .line 303
    .line 304
    move-result-wide v14

    .line 305
    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v12, "]"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-static {v1, v8, v11}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_e
    move-object/from16 v16, v15

    .line 323
    .line 324
    :goto_3
    if-eq v10, v7, :cond_26

    .line 325
    .line 326
    const/16 v1, 0x271d

    .line 327
    .line 328
    if-eq v10, v1, :cond_25

    .line 329
    .line 330
    const/16 v1, 0x2718

    .line 331
    .line 332
    if-eq v10, v1, :cond_26

    .line 333
    .line 334
    const/16 v1, 0x2719

    .line 335
    .line 336
    const/16 v14, 0xbb8

    .line 337
    .line 338
    if-eq v10, v1, :cond_22

    .line 339
    .line 340
    const/16 v1, 0x3e8

    .line 341
    .line 342
    const/16 v15, 0x3ec

    .line 343
    .line 344
    packed-switch v10, :pswitch_data_0

    .line 345
    .line 346
    .line 347
    goto/16 :goto_8

    .line 348
    .line 349
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 354
    .line 355
    .line 356
    move-result-wide v4

    .line 357
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    iget-object v6, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v7, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v8, v2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;->i0:Ljava/lang/String;

    .line 370
    .line 371
    iget v9, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 372
    .line 373
    move v10, v13

    .line 374
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Q0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_8

    .line 378
    .line 379
    :pswitch_1
    iget v7, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 380
    .line 381
    if-ne v7, v4, :cond_11

    .line 382
    .line 383
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_f

    .line 392
    .line 393
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->I0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    goto/16 :goto_8

    .line 407
    .line 408
    :cond_f
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 416
    .line 417
    .line 418
    move-result-wide v4

    .line 419
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-eqz v1, :cond_10

    .line 424
    .line 425
    iget v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 426
    .line 427
    if-ne v4, v14, :cond_10

    .line 428
    .line 429
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 430
    .line 431
    .line 432
    move-result-object v17

    .line 433
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v5, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;->i0:Ljava/lang/String;

    .line 438
    .line 439
    iget v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    move-object/from16 v18, v1

    .line 444
    .line 445
    move-object/from16 v19, v4

    .line 446
    .line 447
    move-object/from16 v20, v5

    .line 448
    .line 449
    move-object/from16 v21, v2

    .line 450
    .line 451
    move/from16 v22, v7

    .line 452
    .line 453
    invoke-virtual/range {v17 .. v23}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->g0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 458
    .line 459
    iput-object v1, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    const/16 v0, 0x1b

    .line 466
    .line 467
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->t()J

    .line 468
    .line 469
    .line 470
    move-result-wide v7

    .line 471
    move v6, v0

    .line 472
    move v9, v13

    .line 473
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->v(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;IJI)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_8

    .line 477
    .line 478
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    const/4 v5, 0x3

    .line 483
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 484
    .line 485
    .line 486
    move-result-wide v0

    .line 487
    iget-object v8, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->t()J

    .line 490
    .line 491
    .line 492
    move-result-wide v9

    .line 493
    move-wide v6, v0

    .line 494
    move v11, v13

    .line 495
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->z(IJLjava/lang/String;JI)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_8

    .line 499
    .line 500
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 505
    .line 506
    .line 507
    move-result-wide v7

    .line 508
    invoke-virtual {v4, v7, v8}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    if-eqz v11, :cond_13

    .line 513
    .line 514
    iget v4, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 515
    .line 516
    const/16 v7, 0x10

    .line 517
    .line 518
    if-ne v4, v7, :cond_13

    .line 519
    .line 520
    if-eqz p1, :cond_12

    .line 521
    .line 522
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const v1, 0x7f1210d7

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->dealWithErrCode(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :cond_12
    return-void

    .line 537
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    iget v7, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 542
    .line 543
    if-eq v7, v15, :cond_14

    .line 544
    .line 545
    if-ne v7, v1, :cond_15

    .line 546
    .line 547
    :cond_14
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 548
    .line 549
    :cond_15
    move-object v7, v4

    .line 550
    if-eqz v11, :cond_19

    .line 551
    .line 552
    iget v4, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 553
    .line 554
    if-ne v4, v14, :cond_19

    .line 555
    .line 556
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    iget-object v8, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 561
    .line 562
    iget-object v9, v2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;->i0:Ljava/lang/String;

    .line 563
    .line 564
    iget v10, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 565
    .line 566
    const/4 v12, 0x1

    .line 567
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->t()J

    .line 568
    .line 569
    .line 570
    move-result-wide v17

    .line 571
    move-object v5, v11

    .line 572
    move-object v6, v7

    .line 573
    move-object v7, v8

    .line 574
    move-object v8, v9

    .line 575
    move v9, v10

    .line 576
    move v10, v12

    .line 577
    move-object v14, v11

    .line 578
    move-wide/from16 v11, v17

    .line 579
    .line 580
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->h0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    iget-object v5, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 585
    .line 586
    iput-object v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 587
    .line 588
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 589
    .line 590
    if-eqz v2, :cond_17

    .line 591
    .line 592
    const/16 v5, 0x3ee

    .line 593
    .line 594
    if-eq v2, v5, :cond_17

    .line 595
    .line 596
    if-eq v2, v15, :cond_17

    .line 597
    .line 598
    if-eq v2, v1, :cond_17

    .line 599
    .line 600
    const/16 v1, 0x3e9

    .line 601
    .line 602
    if-eq v2, v1, :cond_17

    .line 603
    .line 604
    const/16 v1, 0x2712

    .line 605
    .line 606
    if-eq v2, v1, :cond_17

    .line 607
    .line 608
    if-ne v2, v5, :cond_16

    .line 609
    .line 610
    goto :goto_4

    .line 611
    :cond_16
    const/16 v1, 0xbb8

    .line 612
    .line 613
    if-ne v2, v1, :cond_18

    .line 614
    .line 615
    const/16 v1, 0x16

    .line 616
    .line 617
    iput v1, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 618
    .line 619
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v2, v4, v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->u(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    .line 624
    .line 625
    .line 626
    goto :goto_5

    .line 627
    :cond_17
    :goto_4
    const/16 v1, 0x15

    .line 628
    .line 629
    iput v1, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 630
    .line 631
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v2, v4, v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->u(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    .line 636
    .line 637
    .line 638
    :cond_18
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_8

    .line 646
    .line 647
    :cond_19
    move-object v14, v11

    .line 648
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    if-eqz v4, :cond_1a

    .line 657
    .line 658
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 663
    .line 664
    iget-object v7, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 665
    .line 666
    iget-object v8, v2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;->i0:Ljava/lang/String;

    .line 667
    .line 668
    iget v9, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 669
    .line 670
    const/4 v10, 0x1

    .line 671
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->t()J

    .line 672
    .line 673
    .line 674
    move-result-wide v11

    .line 675
    move-object v5, v1

    .line 676
    move-object v6, v0

    .line 677
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_8

    .line 681
    .line 682
    :cond_1a
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-eqz v1, :cond_1b

    .line 687
    .line 688
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 693
    .line 694
    iget-object v7, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 695
    .line 696
    iget-object v8, v2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;->i0:Ljava/lang/String;

    .line 697
    .line 698
    iget v9, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 699
    .line 700
    const/4 v10, 0x1

    .line 701
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->t()J

    .line 702
    .line 703
    .line 704
    move-result-wide v11

    .line 705
    move-object/from16 v5, p4

    .line 706
    .line 707
    move-object v6, v0

    .line 708
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_8

    .line 712
    .line 713
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    iget-object v1, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 718
    .line 719
    iget-object v8, v2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;->i0:Ljava/lang/String;

    .line 720
    .line 721
    iget v9, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 722
    .line 723
    const/4 v10, 0x1

    .line 724
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->t()J

    .line 725
    .line 726
    .line 727
    move-result-wide v11

    .line 728
    move-object v5, v14

    .line 729
    move-object v6, v7

    .line 730
    move-object v7, v1

    .line 731
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->h0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 736
    .line 737
    const/16 v4, 0xbb8

    .line 738
    .line 739
    if-ne v2, v4, :cond_1c

    .line 740
    .line 741
    const/16 v2, 0x1c

    .line 742
    .line 743
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 744
    .line 745
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->C(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 757
    .line 758
    .line 759
    goto/16 :goto_8

    .line 760
    .line 761
    :pswitch_2
    iget v5, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 762
    .line 763
    if-ne v5, v4, :cond_21

    .line 764
    .line 765
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    if-eqz v4, :cond_1d

    .line 774
    .line 775
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    iget-object v6, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 784
    .line 785
    const-wide/16 v7, 0x0

    .line 786
    .line 787
    move v9, v13

    .line 788
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->J0(Ljava/lang/String;Ljava/lang/String;JI)Z

    .line 789
    .line 790
    .line 791
    goto/16 :goto_8

    .line 792
    .line 793
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 798
    .line 799
    .line 800
    move-result-wide v7

    .line 801
    invoke-virtual {v4, v7, v8}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    iget v7, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 810
    .line 811
    if-eq v7, v15, :cond_1f

    .line 812
    .line 813
    if-ne v7, v1, :cond_1e

    .line 814
    .line 815
    goto :goto_6

    .line 816
    :cond_1e
    move-object/from16 v22, v5

    .line 817
    .line 818
    goto :goto_7

    .line 819
    :cond_1f
    :goto_6
    iget-object v1, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 820
    .line 821
    move-object/from16 v22, v1

    .line 822
    .line 823
    :goto_7
    if-eqz v4, :cond_20

    .line 824
    .line 825
    iget v1, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 826
    .line 827
    const/16 v5, 0xbb8

    .line 828
    .line 829
    if-ne v1, v5, :cond_20

    .line 830
    .line 831
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 832
    .line 833
    .line 834
    move-result-object v20

    .line 835
    iget-object v1, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 836
    .line 837
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;->i0:Ljava/lang/String;

    .line 838
    .line 839
    iget v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 840
    .line 841
    const/16 v26, 0x0

    .line 842
    .line 843
    move-object/from16 v21, v4

    .line 844
    .line 845
    move-object/from16 v23, v1

    .line 846
    .line 847
    move-object/from16 v24, v2

    .line 848
    .line 849
    move/from16 v25, v5

    .line 850
    .line 851
    invoke-virtual/range {v20 .. v26}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->g0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    iget-object v2, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 856
    .line 857
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 858
    .line 859
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    const/16 v2, 0x1b

    .line 864
    .line 865
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->u(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    .line 866
    .line 867
    .line 868
    goto/16 :goto_8

    .line 869
    .line 870
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 875
    .line 876
    .line 877
    move-result-wide v4

    .line 878
    iget-object v1, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 879
    .line 880
    invoke-virtual {v0, v4, v5, v1, v13}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->E(JLjava/lang/String;I)V

    .line 881
    .line 882
    .line 883
    goto/16 :goto_8

    .line 884
    .line 885
    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 890
    .line 891
    .line 892
    move-result-wide v5

    .line 893
    iget-object v7, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 894
    .line 895
    iget-object v8, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 896
    .line 897
    iget-object v9, v2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;->i0:Ljava/lang/String;

    .line 898
    .line 899
    iget v10, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 900
    .line 901
    const/4 v11, 0x1

    .line 902
    move v12, v13

    .line 903
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->E0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZI)Z

    .line 904
    .line 905
    .line 906
    goto/16 :goto_8

    .line 907
    .line 908
    :cond_22
    iget v1, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 909
    .line 910
    if-ne v1, v4, :cond_23

    .line 911
    .line 912
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 917
    .line 918
    .line 919
    move-result-wide v4

    .line 920
    iget-object v1, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 921
    .line 922
    invoke-virtual {v0, v4, v5, v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->t(JLjava/lang/String;)V

    .line 923
    .line 924
    .line 925
    goto :goto_8

    .line 926
    :cond_23
    if-nez v1, :cond_24

    .line 927
    .line 928
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 933
    .line 934
    .line 935
    move-result-wide v4

    .line 936
    iget-object v1, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 937
    .line 938
    invoke-virtual {v0, v4, v5, v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->r(JLjava/lang/String;)V

    .line 939
    .line 940
    .line 941
    goto :goto_8

    .line 942
    :cond_24
    const/16 v4, 0xbb8

    .line 943
    .line 944
    if-ne v1, v4, :cond_28

    .line 945
    .line 946
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 951
    .line 952
    .line 953
    move-result-wide v4

    .line 954
    iget-object v1, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 955
    .line 956
    invoke-virtual {v0, v4, v5, v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->s(JLjava/lang/String;)V

    .line 957
    .line 958
    .line 959
    goto :goto_8

    .line 960
    :cond_25
    if-eqz v9, :cond_28

    .line 961
    .line 962
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    iget-object v6, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 967
    .line 968
    iget-object v7, v2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;->i0:Ljava/lang/String;

    .line 969
    .line 970
    iget v8, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 971
    .line 972
    move-object v5, v9

    .line 973
    move v9, v13

    .line 974
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->C0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;II)Z

    .line 975
    .line 976
    .line 977
    goto :goto_8

    .line 978
    :cond_26
    :pswitch_3
    iget v1, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 979
    .line 980
    if-ne v1, v4, :cond_27

    .line 981
    .line 982
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 991
    .line 992
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->t()J

    .line 993
    .line 994
    .line 995
    move-result-wide v7

    .line 996
    move-object v6, v0

    .line 997
    move v9, v13

    .line 998
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->X(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_8

    .line 1002
    :cond_27
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNTFileManageBridger()Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->l()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 1011
    .line 1012
    iget-object v7, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 1013
    .line 1014
    iget-object v8, v2, Lcom/tencent/mobileqq/activity/aio/SessionInfo;->i0:Ljava/lang/String;

    .line 1015
    .line 1016
    iget v9, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 1017
    .line 1018
    const/4 v10, 0x1

    .line 1019
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->t()J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v11

    .line 1023
    move-object v6, v0

    .line 1024
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJI)V

    .line 1025
    .line 1026
    .line 1027
    :cond_28
    :goto_8
    if-nez p6, :cond_29

    .line 1028
    .line 1029
    move-object/from16 v0, v16

    .line 1030
    .line 1031
    const/4 v1, 0x0

    .line 1032
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    if-eqz v1, :cond_29

    .line 1037
    .line 1038
    invoke-virtual {v3, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_29
    return-void

    :pswitch_data_0
    .packed-switch 0x2710
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static R0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V
    .locals 14

    .line 1
    move-object v3, p1

    .line 2
    move-object/from16 v2, p3

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "ChatActivityFacade"

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "emoticon is null."

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "sendEmosmMsg emoticon is null:"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    if-ne v4, v5, :cond_5

    .line 37
    .line 38
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/data/Emoticon;->hasEncryptKey()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_5

    .line 43
    .line 44
    const v4, 0x7f120e4c

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {p1, v4, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    move-object v4, p0

    .line 59
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->a1(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "emotionType"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "emotionActionSend"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "2"

    .line 69
    .line 70
    .line 71
    iget-object v7, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v8, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v9, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, ""

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const-string/jumbo v10, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v12, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v13, ""

    .line 107
    .line 108
    .line 109
    move-object v3, v4

    .line 110
    move-object v4, v5

    .line 111
    move-object v5, v6

    .line 112
    move-object v6, v7

    .line 113
    move-object v7, v8

    .line 114
    move-object v8, v9

    .line 115
    move-object v9, v10

    .line 116
    move-object v10, v11

    .line 117
    move-object v11, v12

    .line 118
    move-object v12, v13

    .line 119
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "sendEmosmMsg emoticon Encrypt Key is null.name:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v5, "~"

    .line 136
    .line 137
    .line 138
    if-eqz v4, :cond_2

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    move-object v4, v5

    .line 142
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, ", epid_eid:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v4, :cond_3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move-object v4, v5

    .line 157
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, "_"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    move-object v5, v2

    .line 171
    :cond_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    move-object v4, p0

    .line 183
    new-instance v7, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;

    .line 184
    .line 185
    move-object v0, v7

    .line 186
    move-object v1, p0

    .line 187
    move-object/from16 v2, p3

    .line 188
    .line 189
    move-object v3, p1

    .line 190
    move-object/from16 v4, p2

    .line 191
    .line 192
    move-object/from16 v5, p4

    .line 193
    .line 194
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$16;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x5

    .line 198
    const/4 v1, 0x0

    .line 199
    invoke-static {v7, v0, v1, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public static S(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v0, p12

    const/16 v1, 0x2d

    const-string/jumbo v2, "UTF-8"

    const-string/jumbo v3, "..."

    move-object/from16 v4, p6

    .line 1
    invoke-static {v4, v1, v2, v3}, Lcom/tencent/biz/common/util/j;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0x5a

    move-object/from16 v4, p7

    .line 2
    invoke-static {v4, v1, v2, v3}, Lcom/tencent/biz/common/util/j;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f122a72

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f120b29

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 6
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "mqqapi://app/action?pkg=com.tencent.mobileqq&cmp=com.tencent.biz.PoiMapActivity&type=sharedmap&lat="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "&lon="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "&title="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "&loc="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "&dpid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p8

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v3, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    const-class v4, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;-><init>(Ljava/lang/Class;)V

    const/16 v4, 0x20

    .line 8
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->g(I)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    move-result-object v3

    .line 9
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    move-result-object v1

    const-string/jumbo v3, ""

    .line 10
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    move-result-object v3

    const-string/jumbo v4, "plugin"

    const-string/jumbo v5, ""

    const-string/jumbo v7, ""

    const-string/jumbo v8, ""

    move-object v6, v2

    .line 11
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->a()Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    move-result-object v15

    const/4 v1, 0x2

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/structmsg/h;->c(I)Lcom/tencent/mobileqq/structmsg/a;

    move-result-object v1

    const-string/jumbo v3, "https://pub.idqqimg.com/pc/misc/lbsshare_icon.jpg"

    .line 14
    invoke-virtual {v1, v3, v13, v14}, Lcom/tencent/mobileqq/structmsg/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v15, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    if-eqz v10, :cond_2

    .line 16
    iget v1, v10, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    const/16 v3, 0x401

    if-eq v1, v3, :cond_1

    const/16 v3, 0x400

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, -0x3e8

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v0

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    move-result-wide v1

    const/16 v3, -0x3e8

    .line 19
    iget v4, v10, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/tencent/mobileqq/activity/l;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/tencent/mobileqq/utils/bp;->a:Lcom/tencent/mobileqq/utils/bp;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/utils/bp;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "&iwloc=A&hl=zh-CN ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v10, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v8

    move-object/from16 p2, v0

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v5

    move-wide/from16 p7, v1

    move/from16 p9, v3

    move/from16 p10, v4

    move-wide/from16 p11, v1

    invoke-virtual/range {p2 .. p12}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    const/4 v1, 0x1

    .line 22
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    goto :goto_2

    :cond_2
    :goto_1
    if-eqz v10, :cond_5

    if-eqz v0, :cond_3

    const-string/jumbo v1, "KEY_MSG_FORWARD_ID"

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v15, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->forwardID:I

    .line 25
    :cond_3
    invoke-static {v10, v14, v0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->q0(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v2

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    .line 26
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->D0(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    .line 27
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->C0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 28
    :cond_4
    invoke-static {v2, v10, v15}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->T0(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)V

    move-object/from16 v0, p1

    .line 29
    invoke-static {v0, v10, v15}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->S0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private static S0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)V
    .locals 13

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->U0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "com.tencent.map"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "AIOArkMapSendMessage"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    const-string/jumbo v11, "LocationShare"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v12, ""

    .line 22
    .line 23
    .line 24
    move-object v0, p0

    .line 25
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/ark/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static T(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static T0(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)V
    .locals 0

    .line 1
    iget p0, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public static U(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)J
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    move-object/from16 v3, p0

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    invoke-static {v3, v6, v0, v1, v2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->K(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/SessionInfo;II)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-wide v14, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 18
    .line 19
    const-wide/16 v4, -0x1

    .line 20
    .line 21
    cmp-long v2, v14, v4

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-class v2, Lcom/tencent/mobileqq/ptt/temp/api/IQQRecorderTempApi;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/ptt/temp/api/IQQRecorderTempApi;

    .line 32
    .line 33
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/ptt/temp/api/IQQRecorderTempApi;->getFilePlayTime(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/RecordParams;->b(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    new-instance v13, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "DiyTextId"

    .line 47
    .line 48
    .line 49
    iget v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    .line 50
    .line 51
    invoke-virtual {v13, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    iget v4, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 55
    .line 56
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    mul-int/lit16 v10, v2, 0x3e8

    .line 60
    .line 61
    const/4 v12, 0x1

    .line 62
    const/4 v0, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    const/16 v16, 0x1

    .line 65
    .line 66
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->vipSubBubbleId:I

    .line 67
    .line 68
    int-to-long v7, v1

    .line 69
    move-object/from16 v3, p0

    .line 70
    .line 71
    move-object/from16 v6, p2

    .line 72
    .line 73
    move-wide/from16 v17, v7

    .line 74
    .line 75
    move-wide v7, v14

    .line 76
    move-object v1, v13

    .line 77
    move v13, v0

    .line 78
    move-wide/from16 v19, v14

    .line 79
    .line 80
    move v14, v2

    .line 81
    move/from16 v15, v16

    .line 82
    .line 83
    move-wide/from16 v16, v17

    .line 84
    .line 85
    move-object/from16 v18, v1

    .line 86
    .line 87
    invoke-static/range {v3 .. v18}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->b1(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;JZIIZIIZJLandroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-wide/from16 v19, v14

    .line 92
    .line 93
    :goto_0
    move-wide/from16 v14, v19

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const-wide/16 v14, 0x0

    .line 97
    .line 98
    :goto_1
    return-wide v14
.end method

.method public static U0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)V
    .locals 9

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x3ec

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x3fc

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    move-object v4, v0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget v5, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 30
    .line 31
    sget p1, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 32
    .line 33
    add-int/lit8 v0, p1, 0x1

    .line 34
    .line 35
    sput v0, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 36
    .line 37
    int-to-long v6, p1

    .line 38
    move-object v1, p0

    .line 39
    move-object v8, p2

    .line 40
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/service/message/q;->A(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/tencent/mobileqq/structmsg/AbsStructMsg;)Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 49
    .line 50
    iget-wide v3, p2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->parentUniseq:J

    .line 51
    .line 52
    iget v5, p2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->forwardID:I

    .line 53
    .line 54
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static V(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/MessageForPic;I)V
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "uin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "troop_uin"

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "uintype"

    .line 31
    .line 32
    .line 33
    iget v2, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "FORWARD_UIN_TYPE"

    .line 39
    .line 40
    .line 41
    iget v2, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "SENDER_TROOP_UIN"

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "FORWARD_PEER_UIN"

    .line 55
    .line 56
    .line 57
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "FORWARD_SELF_UIN"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->width:J

    .line 73
    .line 74
    const-string/jumbo p0, "forward_image_width"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p0, "forward_image_height"

    .line 81
    .line 82
    .line 83
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->height:J

    .line 84
    .line 85
    invoke-virtual {v0, p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p0, "forward_file_size"

    .line 89
    .line 90
    .line 91
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 92
    .line 93
    invoke-virtual {v0, p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p0, "forward_image_type"

    .line 97
    .line 98
    .line 99
    iget v1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 100
    .line 101
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p0, "forward_filepath"

    .line 105
    .line 106
    .line 107
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    new-instance p0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 123
    .line 124
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string/jumbo v1, "BUSI_TYPE"

    .line 137
    .line 138
    .line 139
    const/16 v2, 0x3f1

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "forward_download_image_task_key"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-string/jumbo p0, "forward_download_image_org_uin"

    .line 151
    .line 152
    .line 153
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p0, "forward_download_image_org_uin_type"

    .line 159
    .line 160
    .line 161
    iget v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 162
    .line 163
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p0, "forward_download_image_server_path"

    .line 167
    .line 168
    .line 169
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    const-string/jumbo p0, "forward_download_image_item_id"

    .line 175
    .line 176
    .line 177
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 178
    .line 179
    invoke-virtual {v0, p0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    const-string/jumbo p0, "forward_photo_isSend"

    .line 183
    .line 184
    .line 185
    iget v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 186
    .line 187
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    const-string/jumbo p0, "forward_photo_md5"

    .line 191
    .line 192
    .line 193
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    const-string/jumbo p0, "forward_photo_group_fileid"

    .line 199
    .line 200
    .line 201
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/MessageForPic;->groupFileID:J

    .line 202
    .line 203
    invoke-virtual {v0, p0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    const-string/jumbo p0, "FORWARD_PHOTO_FILE_SIZE_FLAG"

    .line 207
    .line 208
    .line 209
    iget v1, p2, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 210
    .line 211
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const-class p0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 215
    .line 216
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 221
    .line 222
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createForwardPicInfo(ILandroid/content/Intent;)Lcom/tencent/mobileqq/pic/l;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 231
    .line 232
    const/4 v1, 0x3

    .line 233
    invoke-interface {p0, v1, v2}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicReq(II)Lcom/tencent/mobileqq/pic/p;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pic/p;->e(Lcom/tencent/mobileqq/pic/l;)Z

    .line 238
    .line 239
    .line 240
    iput-object p2, p0, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 241
    .line 242
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageForPic;->picExtraData:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 243
    .line 244
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/p;->E:Lcom/tencent/mobileqq/data/PicMessageExtraData;

    .line 245
    .line 246
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageForPic;->forwardId:Ljava/util/Map;

    .line 247
    .line 248
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    invoke-interface {v0, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    sget-object p0, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 256
    .line 257
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/forward/utils/f;->l(Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 264
    const-string/jumbo p1, "forwardPicMsg failed!"

    .line 265
    .line 266
    .line 267
    const-string/jumbo p2, "ChatActivityFacade"

    .line 268
    .line 269
    .line 270
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method private static V0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, "key_request_troop_qcircle_msg_attache_data"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->v(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v0, "qzone_sp_in_qq"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public static W(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "not_forward"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const-string/jumbo v5, "support_multi_forward"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    move-object/from16 v4, p5

    .line 26
    .line 27
    iget v5, v4, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->N:I

    .line 28
    .line 29
    if-gtz v5, :cond_1

    .line 30
    .line 31
    move/from16 v19, p6

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move/from16 v19, v5

    .line 35
    .line 36
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->n()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->s()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->j()J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;->i0:Ljava/lang/String;

    .line 59
    .line 60
    iget v15, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 61
    .line 62
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->i()I

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->t()J

    .line 67
    .line 68
    .line 69
    move-result-wide v17

    .line 70
    invoke-virtual/range {v6 .. v19}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->H(JLjava/lang/String;JJLjava/lang/String;IIJI)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method private static W0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->v(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string/jumbo p2, "qzone_sp_in_qq"

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public static X(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/MessageForShortVideo;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "ChatActivityFacade"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v4, "uin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "troop_uin"

    .line 25
    .line 26
    .line 27
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "uintype"

    .line 33
    .line 34
    .line 35
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 36
    .line 37
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/j;->c(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v3, "from_uin"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    iget p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 51
    .line 52
    const-string/jumbo v3, "from_uin_type"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "from_session_uin"

    .line 59
    .line 60
    .line 61
    iget-object v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "from_busi_type"

    .line 67
    .line 68
    .line 69
    iget v3, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 70
    .line 71
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "file_send_size"

    .line 75
    .line 76
    .line 77
    iget v3, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileSize:I

    .line 78
    .line 79
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "file_send_duration"

    .line 83
    .line 84
    .line 85
    iget v3, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileTime:I

    .line 86
    .line 87
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "file_name"

    .line 91
    .line 92
    .line 93
    iget-object v3, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileName:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "file_format"

    .line 99
    .line 100
    .line 101
    iget v3, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileFormat:I

    .line 102
    .line 103
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->findVideoPathIfExists(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/4 v4, 0x2

    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "Forward menu clicked, videoPath="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, ",videoPath = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v5, ", "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->toLogString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    const-string/jumbo v1, "file_send_path"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 167
    .line 168
    const-string/jumbo v1, "jpg"

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/shortvideo/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string/jumbo v1, "thumbfile_send_path"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p1, "file_shortvideo_md5"

    .line 182
    .line 183
    .line 184
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mLocalMd5:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_2

    .line 196
    .line 197
    const-string/jumbo p1, "file_shortvideo_local_md5"

    .line 198
    .line 199
    .line 200
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->mLocalMd5:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    :cond_2
    const-string/jumbo p1, "thumbfile_send_width"

    .line 206
    .line 207
    .line 208
    iget v1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbWidth:I

    .line 209
    .line 210
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    const-string/jumbo p1, "thumbfile_send_height"

    .line 214
    .line 215
    .line 216
    iget v1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbHeight:I

    .line 217
    .line 218
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    const-string/jumbo p1, "thumbfile_md5"

    .line 222
    .line 223
    .line 224
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    const-string/jumbo p1, "file_source"

    .line 230
    .line 231
    .line 232
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileSource:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    const-string/jumbo p1, "file_uuid"

    .line 238
    .line 239
    .line 240
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->uuid:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    const-string/jumbo p1, "file_thumb_Size"

    .line 246
    .line 247
    .line 248
    iget v1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbFileSize:I

    .line 249
    .line 250
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    const-string/jumbo p1, "support_progressive"

    .line 254
    .line 255
    .line 256
    iget-boolean v1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->supportProgressive:Z

    .line 257
    .line 258
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    const-string/jumbo p1, "file_width"

    .line 262
    .line 263
    .line 264
    iget v1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileWidth:I

    .line 265
    .line 266
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    const-string/jumbo p1, "file_height"

    .line 270
    .line 271
    .line 272
    iget v1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->fileHeight:I

    .line 273
    .line 274
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    const-string/jumbo p1, "from_msg_uniseq"

    .line 278
    .line 279
    .line 280
    iget-wide v5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 281
    .line 282
    invoke-virtual {v2, p1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    iget p1, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    .line 286
    .line 287
    const/4 v1, 0x3

    .line 288
    if-ne p1, v0, :cond_3

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_3
    if-ne p1, v4, :cond_4

    .line 292
    .line 293
    move v4, v1

    .line 294
    goto :goto_0

    .line 295
    :cond_4
    const/4 v4, 0x0

    .line 296
    :goto_0
    const-string/jumbo p1, "special_video_type"

    .line 297
    .line 298
    .line 299
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->specialVideoType:I

    .line 300
    .line 301
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForShortVideo;->checkIsHotVideo()Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_5

    .line 309
    .line 310
    const-string/jumbo p1, "hot_video_icon"

    .line 311
    .line 312
    .line 313
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoIconUrl:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    const-string/jumbo p1, "hot_video_icon_sub"

    .line 319
    .line 320
    .line 321
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoSubIconUrl:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    const-string/jumbo p1, "hot_video_title"

    .line 327
    .line 328
    .line 329
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoTitle:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 332
    .line 333
    .line 334
    const-string/jumbo p1, "hot_video_url"

    .line 335
    .line 336
    .line 337
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->hotVideoUrl:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 340
    .line 341
    .line 342
    :cond_5
    const-string/jumbo p1, "short_video_msg_tail_type"

    .line 343
    .line 344
    .line 345
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->msgTailType:I

    .line 346
    .line 347
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    const-string/jumbo p1, "widgetinfo"

    .line 351
    .line 352
    .line 353
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateId:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    const-string/jumbo p1, "key_camera_material_name"

    .line 359
    .line 360
    .line 361
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->templateName:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/shortvideo/h;->b(II)Lcom/tencent/mobileqq/shortvideo/v;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-static {v4, v2, p1}, Lcom/tencent/mobileqq/shortvideo/l;->a(ILjava/lang/Object;Lcom/tencent/mobileqq/shortvideo/v;)Lcom/tencent/mobileqq/shortvideo/p;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_6

    .line 375
    .line 376
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 377
    .line 378
    iput-wide v1, v0, Lcom/tencent/mobileqq/shortvideo/k;->h:J

    .line 379
    .line 380
    iget p2, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->forwardID:I

    .line 381
    .line 382
    iput p2, v0, Lcom/tencent/mobileqq/shortvideo/p;->I:I

    .line 383
    .line 384
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/shortvideo/v;->d(Lcom/tencent/mobileqq/shortvideo/p;)V

    .line 385
    .line 386
    .line 387
    :cond_6
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/shortvideo/l;->e(Lcom/tencent/mobileqq/shortvideo/v;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_7
    :goto_1
    const-string/jumbo p0, "forwardPicMsg failed!"

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return-void
.end method

.method private static X0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;J)V
    .locals 5

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    cmp-long v0, p2, v0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "ChatActivityFacade.QZoneFeeds"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x2

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    new-array p0, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, p0, v3

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, p0, v1

    .line 43
    .line 44
    const-string/jumbo p1, "\u5e16\u5b50\u521b\u5efa\u65f6\u95f4\uff1a%d,\u5f53\u524d\u53d6\u5f97\u670d\u52a1\u5668\u65f6\u95f4\uff1a%d"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    aput-object v1, v0, v3

    .line 62
    .line 63
    const-string/jumbo v1, "Story\u5e16\u5b50\u521b\u5efa\u65f6\u95f4\uff1a%d"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "key_last_story_feed_create_time_for_aio"

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->v(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string/jumbo v0, "qzone_sp_in_qq"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    return-void
.end method

.method public static Y(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;
    .locals 9

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p2

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    instance-of v1, p1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 11
    .line 12
    const/16 v2, 0x1e

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const v4, 0x3f4ccccd    # 0.8f

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->getTextFromMixedMsg(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget p1, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->N:I

    .line 35
    .line 36
    int-to-float p1, p1

    .line 37
    mul-float/2addr p1, v4

    .line 38
    float-to-int p1, p1

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p0, p1, v3, v2, v1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->h0(Landroid/content/Context;IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    instance-of v1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 53
    .line 54
    const/16 v5, 0x32

    .line 55
    .line 56
    const/16 v6, 0x3c

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 62
    .line 63
    iget-object v7, v1, Lcom/tencent/mobileqq/data/MessageForReplyText;->charStr:Ljava/lang/CharSequence;

    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 73
    .line 74
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/text/TextUtils;->hasSysEmotion(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/text/TextUtils;->Symbol2FavoriteSymbol(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_3
    invoke-static {p1}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move v5, v6

    .line 92
    :goto_1
    sget p1, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->N:I

    .line 93
    .line 94
    int-to-float p1, p1

    .line 95
    mul-float/2addr p1, v4

    .line 96
    float-to-int p1, p1

    .line 97
    invoke-static {p0, p1, v3, v5, v1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->h0(Landroid/content/Context;IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move-object v1, p1

    .line 107
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;

    .line 108
    .line 109
    iget-object v7, v1, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 110
    .line 111
    if-eqz v7, :cond_6

    .line 112
    .line 113
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 119
    .line 120
    :goto_2
    invoke-static {v1}, Lcom/tencent/mobileqq/text/TextUtils;->hasSysEmotion(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_7

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/mobileqq/text/TextUtils;->Symbol2FavoriteSymbol(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_7
    invoke-static {p1}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    move v5, v6

    .line 138
    :goto_3
    sget p1, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->N:I

    .line 139
    .line 140
    int-to-float p1, p1

    .line 141
    mul-float/2addr p1, v4

    .line 142
    float-to-int p1, p1

    .line 143
    invoke-static {p0, p1, v3, v5, v1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->h0(Landroid/content/Context;IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :goto_4
    new-instance v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    .line 152
    .line 153
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-le v1, v2, :cond_9

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :cond_9
    const v1, 0x7f120912

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 178
    .line 179
    const-class v3, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 180
    .line 181
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;-><init>(Ljava/lang/Class;)V

    .line 182
    .line 183
    .line 184
    const/16 v3, 0x23

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->g(I)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const/4 v2, 0x3

    .line 195
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->f(I)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const-string/jumbo v4, "viewMultiMsg"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v5, ""

    .line 203
    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    const p2, 0x7f122241

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->a()Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 236
    .line 237
    new-instance p1, Lcom/tencent/mobileqq/structmsg/view/k;

    .line 238
    .line 239
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/structmsg/view/k;-><init>(Ljava/util/Collection;)V

    .line 240
    .line 241
    .line 242
    new-instance p2, Lcom/tencent/mobileqq/structmsg/view/d;

    .line 243
    .line 244
    invoke-direct {p2}, Lcom/tencent/mobileqq/structmsg/view/d;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 248
    .line 249
    .line 250
    const p2, 0x7f12439e

    .line 251
    .line 252
    .line 253
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    new-instance v0, Lcom/tencent/mobileqq/structmsg/view/ap;

    .line 258
    .line 259
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/structmsg/view/ap;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 266
    .line 267
    .line 268
    return-object p0
.end method

.method public static Y0(Lfeedcloud/FeedCloudMeta$StFeed;ZLfeedcloud/FeedCloudMeta$StShare;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const v1, 0x7f1243ae

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string/jumbo v4, "\\[em\\]e\\d+\\[/em\\]"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    const-string/jumbo v2, "feedid"

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "fromuin"

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 62
    .line 63
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "title"

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lfeedcloud/FeedCloudMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "content"

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lfeedcloud/FeedCloudMeta$StFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "coverImageUrl"

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lfeedcloud/FeedCloudMeta$StFeed;->cover:Lfeedcloud/FeedCloudMeta$StImage;

    .line 100
    .line 101
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "imageCount"

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lfeedcloud/FeedCloudMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "likeCount"

    .line 123
    .line 124
    .line 125
    iget-object v3, p0, Lfeedcloud/FeedCloudMeta$StFeed;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 126
    .line 127
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "videoCount"

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 140
    .line 141
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StVideo;->vecVideoUrl:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "lbsinfo"

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lfeedcloud/FeedCloudMeta$StFeed;->poiInfo:Lfeedcloud/FeedCloudMeta$StPoiInfoV2;

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "time"

    .line 167
    .line 168
    .line 169
    iget-object v3, p0, Lfeedcloud/FeedCloudMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "type"

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    if-eqz p2, :cond_1

    .line 191
    .line 192
    const-string/jumbo v2, "contentJumpUrl"

    .line 193
    .line 194
    .line 195
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StShare;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    :cond_1
    const-string/jumbo p2, "version"

    .line 205
    .line 206
    .line 207
    const/4 v2, 0x2

    .line 208
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    const-string/jumbo p2, "isFirstMsgWithNewFriend"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    new-instance p1, Lorg/json/JSONArray;

    .line 218
    .line 219
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 220
    .line 221
    .line 222
    iget-object p2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 223
    .line 224
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-ne p2, v2, :cond_2

    .line 229
    .line 230
    iget-object p2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 231
    .line 232
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_3

    .line 245
    .line 246
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lfeedcloud/FeedCloudMeta$StImage;

    .line 251
    .line 252
    new-instance v4, Lcom/tencent/mobileqq/data/MessageForQCircleFeed$MediaData;

    .line 253
    .line 254
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/MessageForQCircleFeed$MediaData;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 258
    .line 259
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    iput-object v3, v4, Lcom/tencent/mobileqq/data/MessageForQCircleFeed$MediaData;->mediaUrl:Ljava/lang/String;

    .line 264
    .line 265
    iput v2, v4, Lcom/tencent/mobileqq/data/MessageForQCircleFeed$MediaData;->type:I

    .line 266
    .line 267
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageForQCircleFeed$MediaData;->toJson()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/data/MessageForQCircleFeed$MediaData;

    .line 276
    .line 277
    invoke-direct {p2}, Lcom/tencent/mobileqq/data/MessageForQCircleFeed$MediaData;-><init>()V

    .line 278
    .line 279
    .line 280
    iget-object v2, p0, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 281
    .line 282
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iput-object v2, p2, Lcom/tencent/mobileqq/data/MessageForQCircleFeed$MediaData;->mediaUrl:Ljava/lang/String;

    .line 289
    .line 290
    const/4 v2, 0x3

    .line 291
    iput v2, p2, Lcom/tencent/mobileqq/data/MessageForQCircleFeed$MediaData;->type:I

    .line 292
    .line 293
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForQCircleFeed$MediaData;->toJson()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 298
    .line 299
    .line 300
    :cond_3
    const-string/jumbo p2, "mediaDatas"

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    new-instance p1, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;

    .line 311
    .line 312
    invoke-direct {p1}, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 313
    .line 314
    .line 315
    :try_start_1
    iget-object p0, p0, Lfeedcloud/FeedCloudMeta$StFeed;->busiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :catch_0
    move-exception p0

    .line 330
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 331
    .line 332
    .line 333
    :goto_1
    const-string/jumbo p0, "pushCount"

    .line 334
    .line 335
    .line 336
    iget-object p1, p1, Lqqcircle/QQCircleFeedBase$StFeedBusiReqData;->pushList:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 337
    .line 338
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StPushList;->totalClickCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 339
    .line 340
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 345
    .line 346
    .line 347
    return-object v1

    .line 348
    :catch_1
    return-object v0
.end method

.method public static Z(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)Lcom/tencent/mobileqq/structmsg/AbsShareMsg;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/tencent/mobileqq/structmsg/AbsShareMsg;"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/4 v2, 0x0

    if-eqz v0, :cond_2c

    .line 1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_2c

    if-nez v1, :cond_0

    goto/16 :goto_11

    .line 2
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x4

    if-lt v4, v5, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    const-string/jumbo v6, ""

    const/4 v7, 0x0

    move-object v9, v6

    move v8, v7

    :goto_1
    const/4 v10, 0x1

    if-ge v8, v4, :cond_1a

    if-lez v5, :cond_1a

    .line 4
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/mobileqq/data/ChatMessage;

    if-eqz p4, :cond_2

    .line 6
    invoke-static {v12}, Lcom/tencent/imcore/message/ad;->k(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 7
    iget v14, v12, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    if-ne v14, v10, :cond_4

    .line 8
    invoke-static {v13}, Lcom/tencent/mobileqq/text/TextUtils;->removeColorNickCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    .line 9
    :cond_2
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_3

    .line 11
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v13, v6

    .line 12
    :cond_4
    :goto_2
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_5

    .line 13
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_5

    .line 14
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v15, 0xc

    if-le v14, v15, :cond_6

    .line 15
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v15, 0xb

    invoke-virtual {v13, v7, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "..."

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    .line 16
    :cond_5
    iget-object v13, v12, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-static {v13}, Lcom/tencent/mobileqq/multimsg/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 17
    :cond_6
    :goto_3
    instance-of v14, v12, Lcom/tencent/mobileqq/data/MessageForPic;

    if-eqz v14, :cond_7

    .line 18
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/ChatMessage;->getSummaryMsg()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7

    .line 19
    :cond_7
    instance-of v14, v12, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    if-eqz v14, :cond_9

    .line 20
    iget v9, v12, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v12, -0x817

    if-ne v9, v12, :cond_8

    const v9, 0x7f1243a2

    .line 21
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7

    :cond_8
    const v9, 0x7f1243a9

    .line 22
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7

    .line 23
    :cond_9
    instance-of v14, v12, Lcom/tencent/mobileqq/data/MessageForText;

    if-eqz v14, :cond_b

    .line 24
    check-cast v12, Lcom/tencent/mobileqq/data/MessageForText;

    .line 25
    iget-object v9, v12, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    if-eqz v9, :cond_a

    .line 26
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    .line 27
    :cond_a
    iget-object v9, v12, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 28
    :goto_4
    invoke-static {v9}, Lcom/tencent/mobileqq/text/TextUtils;->hasSysEmotion(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_18

    .line 29
    invoke-static {v9}, Lcom/tencent/mobileqq/text/TextUtils;->Symbol2FavoriteSymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7

    .line 30
    :cond_b
    instance-of v14, v12, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    if-nez v14, :cond_17

    instance-of v14, v12, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    if-eqz v14, :cond_c

    goto/16 :goto_6

    .line 31
    :cond_c
    instance-of v14, v12, Lcom/tencent/mobileqq/data/MessageForStructing;

    if-eqz v14, :cond_d

    .line 32
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/ChatMessage;->getSummaryMsg()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7

    .line 33
    :cond_d
    instance-of v14, v12, Lcom/tencent/mobileqq/data/MessageForArkApp;

    if-eqz v14, :cond_e

    .line 34
    check-cast v12, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 35
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getSummery()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7

    .line 36
    :cond_e
    instance-of v14, v12, Lcom/tencent/mobileqq/data/MessageForArkBabyqReply;

    if-eqz v14, :cond_f

    .line 37
    check-cast v12, Lcom/tencent/mobileqq/data/MessageForArkBabyqReply;

    .line 38
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/MessageForArkBabyqReply;->getSummery()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7

    .line 39
    :cond_f
    instance-of v14, v12, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;

    if-eqz v14, :cond_10

    .line 40
    check-cast v12, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;

    .line 41
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;->getSummery()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7

    .line 42
    :cond_10
    instance-of v14, v12, Lcom/tencent/mobileqq/data/MessageForReplyText;

    if-eqz v14, :cond_11

    .line 43
    check-cast v12, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 44
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 45
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSummaryMsg()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    .line 46
    :cond_11
    instance-of v14, v12, Lcom/tencent/mobileqq/data/MessageForFile;

    if-eqz v14, :cond_14

    .line 47
    check-cast v12, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 48
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/MessageForFile;->hasFileName()Z

    move-result v9

    if-nez v9, :cond_13

    .line 49
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v9

    invoke-virtual {v9}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    invoke-static {v9, v12}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileManagerEntityByMsgFile(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    move-result-object v9

    .line 51
    iget v14, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    const/4 v15, 0x5

    if-ne v14, v15, :cond_12

    iget-object v14, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strApkPackageName:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_12

    .line 52
    iget-object v9, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strApkPackageName:Ljava/lang/String;

    iput-object v9, v12, Lcom/tencent/mobileqq/data/MessageForFile;->fileName:Ljava/lang/String;

    goto :goto_5

    .line 53
    :cond_12
    iget-object v9, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    iput-object v9, v12, Lcom/tencent/mobileqq/data/MessageForFile;->fileName:Ljava/lang/String;

    .line 54
    :cond_13
    :goto_5
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/MessageForFile;->getSummaryMsg()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    .line 55
    :cond_14
    instance-of v14, v12, Lcom/tencent/mobileqq/data/MessageForDLFile;

    if-eqz v14, :cond_15

    .line 56
    check-cast v12, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 57
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/MessageForDLFile;->getSummaryMsg()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    .line 58
    :cond_15
    instance-of v14, v12, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    if-eqz v14, :cond_16

    .line 59
    check-cast v12, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 60
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/MessageForTroopFile;->getSummaryMsg()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    .line 61
    :cond_16
    instance-of v12, v12, Lcom/tencent/mobileqq/data/MessageForPtt;

    if-eqz v12, :cond_18

    const v9, 0x7f1243b0

    .line 62
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    .line 63
    :cond_17
    :goto_6
    invoke-static {v12}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->getTextFromMixedMsg(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    .line 64
    :cond_18
    :goto_7
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, ":  "

    .line 65
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v10, v10, [Z

    .line 67
    sget v12, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->N:I

    int-to-float v12, v12

    const v13, 0x3f4ccccd    # 0.8f

    mul-float/2addr v12, v13

    float-to-int v14, v12

    const/4 v15, 0x3

    const/16 v16, 0x2e

    .line 68
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v13, p0

    move-object/from16 v18, v10

    .line 69
    invoke-static/range {v13 .. v18}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->i0(Landroid/content/Context;IIILjava/lang/CharSequence;[Z)Ljava/lang/CharSequence;

    move-result-object v11

    .line 70
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    .line 71
    new-instance v12, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    invoke-direct {v12, v11}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    aget-boolean v10, v10, v7

    if-eqz v10, :cond_19

    add-int/lit8 v5, v5, -0x1

    :cond_19
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_1a
    const v4, 0x7f120912

    move-object/from16 v5, p0

    .line 73
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 74
    new-instance v8, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    const-class v9, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    invoke-direct {v8, v9}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;-><init>(Ljava/lang/Class;)V

    const/16 v9, 0x23

    .line 75
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->g(I)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    move-result-object v8

    const v9, 0x7f1243af

    .line 76
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    move-result-object v8

    const/4 v9, 0x3

    .line 77
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->f(I)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    move-result-object v11

    const-string/jumbo v12, "viewMultiMsg"

    const-string/jumbo v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 78
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    move-result-object v8

    .line 79
    invoke-virtual {v8, v4, v2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;

    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$a;->a()Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    move-result-object v2

    .line 81
    new-instance v4, Lcom/tencent/mobileqq/structmsg/view/k;

    invoke-direct {v4}, Lcom/tencent/mobileqq/structmsg/view/k;-><init>()V

    .line 82
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 83
    iget v11, v8, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    const-string/jumbo v15, "MultiMsg_TAG"

    const/4 v14, 0x2

    if-eq v11, v10, :cond_26

    const/16 v12, 0xbb8

    if-ne v11, v12, :cond_1b

    goto/16 :goto_d

    :cond_1b
    if-nez v11, :cond_25

    .line 84
    iget-object v11, v8, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 85
    iget-object v12, v8, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    invoke-static {v11, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_1c

    .line 86
    iget-object v12, v8, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    goto :goto_8

    .line 87
    :cond_1c
    iget-object v12, v8, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 88
    :goto_8
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 89
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 90
    :goto_9
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_1f

    .line 91
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 92
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_1d

    .line 93
    iget-object v6, v9, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    goto :goto_a

    .line 94
    :cond_1d
    iget-object v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-static {v6, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1e

    const/4 v6, 0x0

    goto :goto_b

    :cond_1e
    :goto_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_1f
    move v6, v10

    :goto_b
    if-eqz v11, :cond_20

    .line 95
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_21

    :cond_20
    const-string/jumbo v7, "firstNick is null !!!"

    .line 96
    invoke-static {v15, v14, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    iget-object v7, v8, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-static {v7}, Lcom/tencent/mobileqq/multimsg/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_21
    if-eqz v13, :cond_22

    .line 98
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_23

    :cond_22
    if-nez v6, :cond_23

    const-string/jumbo v7, "!hasOnlyOneSender !!! empty nick for receiver"

    .line 99
    invoke-static {v15, v14, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    invoke-static {v12}, Lcom/tencent/mobileqq/multimsg/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v13, v7

    .line 101
    :cond_23
    iget-object v7, v8, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->k(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_24

    .line 102
    iget-object v6, v8, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v12, v1

    move/from16 v18, v10

    goto :goto_c

    :cond_24
    move/from16 v18, v6

    move-object v12, v11

    .line 103
    :goto_c
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/high16 v6, 0x42080000    # 34.0f

    .line 104
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v6, 0x2

    .line 105
    sget v7, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->N:I

    int-to-float v7, v7

    const v9, 0x3f333333    # 0.7f

    mul-float/2addr v7, v9

    float-to-int v7, v7

    const/16 v16, 0x800

    move-object/from16 v11, p0

    move v5, v14

    move v14, v6

    move-object v9, v15

    move v15, v7

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v18}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILandroid/graphics/Paint;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_25
    move v5, v14

    move-object v9, v15

    goto :goto_e

    :cond_26
    :goto_d
    move v5, v14

    move-object v9, v15

    const v1, 0x7f12439f

    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v6

    .line 107
    :goto_e
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_27

    const-string/jumbo v1, "ChatActivityFacade"

    const-string/jumbo v6, "generateMultiMsgForwardStructMsg: titleStr is null"

    .line 108
    invoke-static {v1, v10, v6}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f1243ac

    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v6

    .line 110
    :cond_27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v6, v1, v7

    .line 111
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v10

    iget v7, v8, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v5

    const-string/jumbo v7, "step.generateStructMsgContent:titleStr = %s,listSize = %d,firstMsg.istroop = %d"

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v7, "MultiMsg_TAG.Nest"

    .line 112
    invoke-static {v7, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    :cond_28
    new-instance v1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;

    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemTitle;-><init>(Ljava/lang/String;)V

    const-string/jumbo v6, "34"

    .line 114
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/structmsg/b;->M(Ljava/lang/String;)V

    const-string/jumbo v6, "12"

    .line 115
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/structmsg/b;->I(Ljava/lang/String;)V

    const-string/jumbo v7, "2"

    .line 116
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/structmsg/b;->J(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 118
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string/jumbo v7, "#777777"

    const-string/jumbo v8, "26"

    if-eqz v3, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 119
    instance-of v11, v3, Lcom/tencent/mobileqq/structmsg/b;

    if-eqz v11, :cond_29

    .line 120
    move-object v11, v3

    check-cast v11, Lcom/tencent/mobileqq/structmsg/b;

    .line 121
    invoke-virtual {v11, v8}, Lcom/tencent/mobileqq/structmsg/b;->M(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v11, v7}, Lcom/tencent/mobileqq/structmsg/b;->H(Ljava/lang/String;)V

    .line 123
    invoke-virtual {v11, v6}, Lcom/tencent/mobileqq/structmsg/b;->I(Ljava/lang/String;)V

    const-string/jumbo v7, "4"

    .line 124
    invoke-virtual {v11, v7}, Lcom/tencent/mobileqq/structmsg/b;->J(Ljava/lang/String;)V

    .line 125
    :cond_29
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    goto :goto_f

    .line 126
    :cond_2a
    new-instance v1, Lcom/tencent/mobileqq/structmsg/view/d;

    invoke-direct {v1}, Lcom/tencent/mobileqq/structmsg/view/d;-><init>()V

    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    const v1, 0x7f12439c

    .line 127
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    new-array v3, v10, [Ljava/lang/Object;

    .line 128
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x0

    aput-object v6, v3, v10

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 129
    new-instance v3, Lcom/tencent/mobileqq/structmsg/view/ap;

    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/structmsg/view/ap;-><init>(Ljava/lang/String;)V

    .line 130
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/structmsg/b;->M(Ljava/lang/String;)V

    .line 131
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/structmsg/b;->H(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/structmsg/a;->m(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 133
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->addItem(Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;)V

    .line 134
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mTSum:I

    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 136
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getXmlBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/structmsg/k;->a([B)[B

    move-result-object v0

    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "generateStructMsgLength = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_2b

    move v7, v10

    goto :goto_10

    :cond_2b
    array-length v7, v0

    :goto_10
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2c
    :goto_11
    return-object v2
.end method

.method public static Z0(LNS_MOBILE_AIONewestFeed/NewestFeedInfo;ZI)Lorg/json/JSONObject;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const v1, 0x7f1243ae

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strTitle:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v3, "\\[em\\]e\\d{1,}\\[/em\\]"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strTitle:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strSummary:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strSummary:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strContent:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strContent:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    const-string/jumbo v2, "appid"

    .line 45
    .line 46
    .line 47
    iget-wide v3, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uAppid:J

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "title"

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strTitle:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "actionUrl"

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strJmpUrl:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "content"

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strContent:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "coverImageUrl"

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strImgUrl:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "fromuin"

    .line 85
    .line 86
    .line 87
    iget-wide v3, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uHostUin:J

    .line 88
    .line 89
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "imageCount"

    .line 93
    .line 94
    .line 95
    iget-wide v3, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uImgCount:J

    .line 96
    .line 97
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "lbsinfo"

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strLBSInfo:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "summery"

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->strSummary:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "time"

    .line 117
    .line 118
    .line 119
    iget-wide v3, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uTime:J

    .line 120
    .line 121
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "version"

    .line 125
    .line 126
    .line 127
    const/4 v3, 0x2

    .line 128
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "likeNums"

    .line 132
    .line 133
    .line 134
    iget-wide v3, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uLikeNum:J

    .line 135
    .line 136
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "commentNums"

    .line 140
    .line 141
    .line 142
    iget-wide v3, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uCommentNum:J

    .line 143
    .line 144
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "isFirstMsgWithNewFriend"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p1, "iGender"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->mapEx:Ljava/util/Map;

    .line 160
    .line 161
    if-eqz p1, :cond_1

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_1

    .line 168
    .line 169
    const-string/jumbo p1, "mapExt"

    .line 170
    .line 171
    .line 172
    new-instance p2, Lorg/json/JSONObject;

    .line 173
    .line 174
    iget-object v2, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->mapEx:Ljava/util/Map;

    .line 175
    .line 176
    invoke-direct {p2, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    :cond_1
    iget-object p1, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->mediaData:Ljava/util/ArrayList;

    .line 187
    .line 188
    if-eqz p1, :cond_3

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-lez p1, :cond_3

    .line 195
    .line 196
    new-instance p1, Lorg/json/JSONArray;

    .line 197
    .line 198
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->mediaData:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_2

    .line 212
    .line 213
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    check-cast p2, LNS_MOBILE_AIONewestFeed/Media_Data;

    .line 218
    .line 219
    new-instance v2, Lcom/tencent/mobileqq/data/MessageForQzoneFeed$MediaData;

    .line 220
    .line 221
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/MessageForQzoneFeed$MediaData;-><init>()V

    .line 222
    .line 223
    .line 224
    iget v3, p2, LNS_MOBILE_AIONewestFeed/Media_Data;->uType:I

    .line 225
    .line 226
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForQzoneFeed$MediaData;->uType:I

    .line 227
    .line 228
    iget-object v3, p2, LNS_MOBILE_AIONewestFeed/Media_Data;->strImgUrl:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageForQzoneFeed$MediaData;->strImgUrl:Ljava/lang/String;

    .line 231
    .line 232
    iget-object p2, p2, LNS_MOBILE_AIONewestFeed/Media_Data;->extendInfo:Ljava/util/Map;

    .line 233
    .line 234
    iput-object p2, v2, Lcom/tencent/mobileqq/data/MessageForQzoneFeed$MediaData;->extendInfo:Ljava/util/Map;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForQzoneFeed$MediaData;->toJson()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_2
    const-string/jumbo p0, "mediaDatas"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    .line 253
    .line 254
    :cond_3
    return-object v1

    .line 255
    :catch_0
    return-object v0
.end method

.method static bridge synthetic a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static a0(Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_f

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x4

    .line 23
    if-lt v1, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_0
    const/4 v1, 0x0

    .line 31
    move v3, v1

    .line 32
    :goto_1
    if-ge v3, v2, :cond_e

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 44
    .line 45
    invoke-static {v5}, Lcom/tencent/imcore/message/ad;->k(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const-string/jumbo v6, " "

    .line 63
    .line 64
    .line 65
    :goto_2
    instance-of v7, v5, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 66
    .line 67
    const-string/jumbo v8, "\r\n"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, ": "

    .line 71
    .line 72
    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    const v5, 0x7f1243b3

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :cond_3
    instance-of v7, v5, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 104
    .line 105
    if-eqz v7, :cond_4

    .line 106
    .line 107
    const v5, 0x7f1243a8

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_4
    instance-of v7, v5, Lcom/tencent/mobileqq/data/MessageForText;

    .line 136
    .line 137
    const-string/jumbo v10, "..."

    .line 138
    .line 139
    .line 140
    const/16 v11, 0x10

    .line 141
    .line 142
    if-eqz v7, :cond_8

    .line 143
    .line 144
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForText;

    .line 145
    .line 146
    iget-object v7, v5, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    .line 147
    .line 148
    if-eqz v7, :cond_5

    .line 149
    .line 150
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 156
    .line 157
    :goto_3
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v4}, Lcom/tencent/mobileqq/text/TextUtils;->hasSysEmotion(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_6

    .line 175
    .line 176
    invoke-static {v4}, Lcom/tencent/mobileqq/text/TextUtils;->Symbol2FavoriteSymbol(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-le v5, v11, :cond_7

    .line 185
    .line 186
    invoke-virtual {v4, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    :goto_4
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_8
    instance-of v7, v5, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 205
    .line 206
    if-nez v7, :cond_b

    .line 207
    .line 208
    instance-of v7, v5, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 209
    .line 210
    if-eqz v7, :cond_9

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_9
    instance-of v7, v5, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 214
    .line 215
    if-eqz v7, :cond_d

    .line 216
    .line 217
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/ChatMessage;->getSummaryMsg()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-le v4, v11, :cond_a

    .line 235
    .line 236
    invoke-virtual {v5, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_a
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    :goto_5
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_b
    :goto_6
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-static {v5}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->getTextFromMixedMsg(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/CharSequence;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-static {v4}, Lcom/tencent/mobileqq/text/TextUtils;->emoticonToText(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-le v5, v11, :cond_c

    .line 280
    .line 281
    invoke-virtual {v4, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_c
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    :goto_7
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    :cond_d
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :cond_f
    :goto_9
    const/4 p0, 0x0

    .line 308
    return-object p0
.end method

.method public static a1(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "func tryFetchEmosmKey, app:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",e:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ChatActivityFacade"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p0, :cond_2

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p1, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 77
    .line 78
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/mobileqq/activity/ChatActivityFacade$14;

    .line 87
    .line 88
    invoke-direct {v1, p1, p0, v0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$14;-><init>(Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    const/4 p1, 0x1

    .line 93
    const/4 v0, 0x5

    .line 94
    invoke-static {v1, v0, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic b()Lcom/tencent/mobileqq/activity/ChatActivityFacade$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->c:Lcom/tencent/mobileqq/activity/ChatActivityFacade$b;

    .line 2
    .line 3
    return-object v0
.end method

.method private static b0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "qzone_sp_in_qq"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "key_request_troop_qcircle_msg_attache_data"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1, v2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->v(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static b1(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;JZIIZIIZJLandroid/os/Bundle;)V
    .locals 10

    move-object v1, p0

    move v0, p1

    move-object v2, p2

    move-wide v3, p4

    move/from16 v5, p11

    const/4 v6, 0x1

    if-nez p9, :cond_0

    .line 1
    invoke-static {p0, p2, p1, p4, p5}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->o0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJ)Z

    move-result v7

    if-nez v7, :cond_0

    if-nez p6, :cond_0

    .line 2
    invoke-static {p3}, Lcom/tencent/mobileqq/streamtransfile/b;->s(Ljava/lang/String;)I

    move-result v7

    if-lt v7, v6, :cond_0

    move-object v0, p3

    move-object v1, p0

    move-object v2, p2

    move-wide v3, p4

    move/from16 v5, p7

    move/from16 v6, p8

    move-wide/from16 v7, p13

    move-object/from16 v9, p15

    .line 3
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/streamtransfile/b;->c(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JIIJLandroid/os/Bundle;)V

    return-void

    .line 4
    :cond_0
    new-instance v7, Lcom/tencent/mobileqq/transfile/TransferRequest;

    invoke-direct {v7}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 5
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 6
    iput-object v2, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 7
    iput v0, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    const/4 v8, 0x2

    .line 8
    iput v8, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 9
    iput-wide v3, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 10
    iput-boolean v6, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    move-object v8, p3

    .line 11
    iput-object v8, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    const/16 v8, 0x3ea

    .line 12
    iput v8, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    move/from16 v8, p12

    .line 13
    iput-boolean v8, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPttCompressFinish:Z

    .line 14
    iput v5, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPttUploadPanel:I

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v8

    invoke-virtual {v8, p2, p1, p4, p5}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Q(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v0

    iput-object v0, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 16
    instance-of v2, v0, Lcom/tencent/mobileqq/data/MessageForPtt;

    if-eqz v2, :cond_2

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPtt;

    move/from16 v2, p8

    .line 18
    iput v2, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 19
    const-class v2, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    move/from16 v3, p7

    int-to-double v3, v3

    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->msToSec(D)I

    move-result v2

    iput v2, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    move/from16 v2, p10

    .line 20
    iput v2, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceChangeFlag:I

    const/4 v2, 0x4

    if-ne v5, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    .line 21
    :goto_0
    iput-boolean v6, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->sendFromvoiceChangePanelFlag:Z

    .line 22
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lfeedcloud/FeedCloudRead$StGetC2CFeedRsp;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lfeedcloud/FeedCloudRead$StGetC2CFeedRsp;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static c0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "qzone_sp_in_qq"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->v(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v2, p0, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0

    .line 35
    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static c1(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;JZIIZIIZJLandroid/os/Bundle;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/tencent/mobileqq/data/MessageRecord;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZIIZIIZJ",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "I)V"
        }
    .end annotation

    move-object v1, p0

    move v0, p1

    move-object v2, p2

    move-wide/from16 v3, p4

    move/from16 v5, p11

    move-object/from16 v6, p16

    move-object/from16 v7, p19

    const/4 v8, 0x1

    if-nez p9, :cond_0

    .line 1
    invoke-static {p0, p2, p1, v3, v4}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->o0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJ)Z

    move-result v9

    if-nez v9, :cond_0

    if-nez p6, :cond_0

    .line 2
    invoke-static {p3}, Lcom/tencent/mobileqq/streamtransfile/b;->s(Ljava/lang/String;)I

    move-result v9

    if-lt v9, v8, :cond_0

    move-object v0, p3

    move-object v1, p0

    move-object v2, p2

    move-wide/from16 v3, p4

    move/from16 v5, p7

    move/from16 v6, p8

    move-wide/from16 v7, p13

    move-object/from16 v9, p15

    .line 3
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/streamtransfile/b;->c(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JIIJLandroid/os/Bundle;)V

    return-void

    .line 4
    :cond_0
    new-instance v9, Lcom/tencent/mobileqq/transfile/TransferRequest;

    invoke-direct {v9}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 5
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mSelfUin:Ljava/lang/String;

    .line 6
    iput-object v2, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 7
    iput v0, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    const/4 v10, 0x2

    .line 8
    iput v10, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 9
    iput-wide v3, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 10
    iput-boolean v8, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    move-object v11, p3

    .line 11
    iput-object v11, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    const/16 v11, 0x3ea

    .line 12
    iput v11, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    move/from16 v11, p12

    .line 13
    iput-boolean v11, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPttCompressFinish:Z

    .line 14
    iput v5, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPttUploadPanel:I

    if-eqz v7, :cond_1

    .line 15
    iput-object v7, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v7

    invoke-virtual {v7, p2, p1, v3, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Q(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v0

    iput-object v0, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    :goto_0
    const/4 v0, 0x0

    if-eqz v6, :cond_2

    .line 17
    invoke-virtual/range {p16 .. p16}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_2

    if-eqz p18, :cond_2

    iget-object v3, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    if-eqz v3, :cond_2

    .line 18
    iput-object v6, v3, Lcom/tencent/mobileqq/data/MessageRecord;->atInfoList:Ljava/util/ArrayList;

    .line 19
    iput v8, v3, Lcom/tencent/mobileqq/data/MessageRecord;->mRobotFlag:I

    .line 20
    new-instance v3, Lcom/tencent/mobileqq/statistics/q;

    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    const-string/jumbo v4, "dc00899"

    .line 21
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    move-result-object v3

    const-string/jumbo v4, "Grp_robot"

    .line 22
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    move-result-object v3

    const-string/jumbo v4, "send_msg"

    .line 23
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    move-result-object v3

    const-string/jumbo v4, "voice_msg_suc"

    .line 24
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    move-result-object v3

    new-array v4, v10, [Ljava/lang/String;

    aput-object v2, v4, v0

    .line 25
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    iget-wide v6, v2, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->uin:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v8

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 27
    :cond_2
    iget-object v2, v9, Lcom/tencent/mobileqq/transfile/TransferRequest;->mRec:Lcom/tencent/mobileqq/data/MessageRecord;

    instance-of v3, v2, Lcom/tencent/mobileqq/data/MessageForPtt;

    if-eqz v3, :cond_4

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPtt;

    move/from16 v3, p8

    .line 29
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 30
    const-class v3, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    move/from16 v4, p7

    int-to-double v6, v4

    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->msToSec(D)I

    move-result v3

    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    move/from16 v3, p10

    .line 31
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceChangeFlag:I

    move-object/from16 v3, p17

    .line 32
    iput-object v3, v2, Lcom/tencent/mobileqq/data/MessageForPtt;->mInputContent:Ljava/lang/String;

    move/from16 v3, p20

    .line 33
    iput v3, v2, Lcom/tencent/mobileqq/data/MessageForPtt;->autoToText:I

    const/4 v3, 0x4

    if-ne v5, v3, :cond_3

    goto :goto_1

    :cond_3
    move v8, v0

    .line 34
    :goto_1
    iput-boolean v8, v2, Lcom/tencent/mobileqq/data/MessageForPtt;->sendFromvoiceChangePanelFlag:Z

    .line 35
    :cond_4
    const-class v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;LNS_QQ_STORY_CLIENT/CLIENT$StGetUserNewestStoryRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;LNS_QQ_STORY_CLIENT/CLIENT$StGetUserNewestStoryRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static d0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    const/16 v1, -0x7df

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput v1, v0, v2

    .line 14
    .line 15
    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->D(Ljava/lang/String;I[I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x2

    .line 20
    const-string/jumbo v0, "ChatActivityFacade.QZoneFeeds"

    .line 21
    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_2

    .line 30
    .line 31
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    instance-of v1, p0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "\u83b7\u53d6\u5230\u6700\u65b0\u7a7a\u95f4feeds\u7684\uff1a"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p0, "\uff1afeeds json:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p0, v1, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->feedMsg:Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-wide p0, v1, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->feedTime:J

    .line 92
    .line 93
    return-wide p0

    .line 94
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "message record \u6709\u8bef:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_3

    .line 131
    .line 132
    const-string/jumbo p0, "message recode \u4e3a\u7a7a\uff0c\u65e0\u6cd5\u83b7\u53d6\u53d1\u5e03\u65f6\u95f4"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_0
    const-wide/16 p0, 0x0

    .line 139
    .line 140
    return-wide p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static e0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)J
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ChatActivityFacade.QZoneFeeds"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "getLastFeedsPublishTimeV2   start"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->BEANCURD_MANAGER:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/p;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget v4, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 28
    .line 29
    const/16 v5, 0xc

    .line 30
    .line 31
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/mobileqq/activity/aio/p;->d(Ljava/lang/String;II)Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v3, 0x1

    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/BeancurdMsg;->buffer:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "time"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v0

    .line 56
    const-string/jumbo v1, ""

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    move-wide v0, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v6, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 69
    .line 70
    new-array v7, v3, [I

    .line 71
    .line 72
    const/16 v8, -0x7df

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    aput v8, v7, v9

    .line 76
    .line 77
    invoke-virtual {v0, v6, v9, v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->D(Ljava/lang/String;I[I)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-lez v6, :cond_2

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    sub-int/2addr v6, v3

    .line 94
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 103
    .line 104
    .line 105
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageForQzoneFeed;->feedTime:J

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move-wide v6, v4

    .line 109
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "getLastFeedsPublishTimeV2   \u6ca1\u6709qzone\u5386\u53f2\u8c46\u8150\u5757,sessionInfo.curFriendUin="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, ",sessionInfo.curType="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget v3, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, " busiID="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    move-wide v0, v6

    .line 159
    :goto_1
    cmp-long v2, v0, v4

    .line 160
    .line 161
    if-nez v2, :cond_4

    .line 162
    .line 163
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->d0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    :cond_4
    return-wide v0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->A(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static f0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v2, "key_last_story_feed_create_time_for_aio"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, v2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->v(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo v2, "qzone_sp_in_qq"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0

    .line 38
    :cond_1
    :goto_0
    return-wide v0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->F(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/data/Emoticon;)Lcom/tencent/mobileqq/data/MarkFaceMessage;
    .locals 17
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 8
    .line 9
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/MarkFaceMessage;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->r0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iput-boolean v5, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->isReword:Z

    .line 22
    .line 23
    :cond_0
    iget v4, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->type:I

    .line 24
    .line 25
    iput v4, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cSubType:I

    .line 26
    .line 27
    iget-object v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 28
    .line 29
    iget v6, v2, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 30
    .line 31
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/emosm/e;->i(Ljava/lang/String;I)[B

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbufID:[B

    .line 36
    .line 37
    iget-object v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iput v4, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwTabID:I

    .line 48
    .line 49
    iget-object v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbfKey:[B

    .line 56
    .line 57
    iget v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->width:I

    .line 58
    .line 59
    iput v4, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->imageWidth:I

    .line 60
    .line 61
    iget v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->height:I

    .line 62
    .line 63
    iput v4, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->imageHeight:I

    .line 64
    .line 65
    iget-object v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->faceName:Ljava/lang/String;

    .line 68
    .line 69
    iget v4, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->isAPNG:I

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x2

    .line 73
    if-ne v4, v7, :cond_1

    .line 74
    .line 75
    move v4, v5

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v4, v6

    .line 78
    :goto_0
    iput-boolean v4, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->isAPNG:Z

    .line 79
    .line 80
    iget-boolean v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->isSound:Z

    .line 81
    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    iput v5, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mediaType:I

    .line 85
    .line 86
    :cond_2
    iget v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 87
    .line 88
    const/4 v8, 0x3

    .line 89
    const/4 v9, 0x4

    .line 90
    if-ne v4, v5, :cond_3

    .line 91
    .line 92
    iput v7, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mediaType:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    if-ne v4, v9, :cond_4

    .line 96
    .line 97
    iput v8, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mediaType:I

    .line 98
    .line 99
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const-string/jumbo v10, "ChatActivityFacade"

    .line 104
    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v11, "sendEmosmMsg epid = :"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v11, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v11, ",eid = :"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v11, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v11, ";type = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v11, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->type:I

    .line 142
    .line 143
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v11, ";jobtype = "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v11, v2, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 153
    .line 154
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v11, ";mfm.mediatype = "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget v11, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mediaType:I

    .line 164
    .line 165
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v10, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    iget v4, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->type:I

    .line 176
    .line 177
    if-eq v5, v4, :cond_6

    .line 178
    .line 179
    if-ne v9, v4, :cond_7

    .line 180
    .line 181
    :cond_6
    iput v8, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cSubType:I

    .line 182
    .line 183
    :cond_7
    iget v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 184
    .line 185
    if-ne v4, v7, :cond_8

    .line 186
    .line 187
    iget-object v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v4, :cond_8

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mobileparam:[B

    .line 196
    .line 197
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/Emoticon;->parseSoundPrintString()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->voicePrintItems:Ljava/util/List;

    .line 202
    .line 203
    iget-object v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->backColor:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->backColor:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->volumeColor:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->volumeColor:Ljava/lang/String;

    .line 210
    .line 211
    const-class v4, Lcom/tencent/mobileqq/model/api/ICommercialDrainageManagerService;

    .line 212
    .line 213
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move-object v11, v0

    .line 218
    check-cast v11, Lcom/tencent/mobileqq/model/api/ICommercialDrainageManagerService;

    .line 219
    .line 220
    new-instance v0, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;

    .line 221
    .line 222
    invoke-direct {v0}, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;-><init>()V

    .line 223
    .line 224
    .line 225
    iget-object v4, v0, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;->uint32_emoji_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 226
    .line 227
    iget-boolean v8, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->isAPNG:Z

    .line 228
    .line 229
    if-eqz v8, :cond_9

    .line 230
    .line 231
    move v8, v7

    .line 232
    goto :goto_2

    .line 233
    :cond_9
    move v8, v5

    .line 234
    :goto_2
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 235
    .line 236
    .line 237
    iget-wide v8, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->endTime:J

    .line 238
    .line 239
    const-wide/16 v12, 0x0

    .line 240
    .line 241
    cmp-long v4, v8, v12

    .line 242
    .line 243
    if-nez v4, :cond_b

    .line 244
    .line 245
    iget-wide v8, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->beginTime:J

    .line 246
    .line 247
    cmp-long v4, v8, v12

    .line 248
    .line 249
    if-nez v4, :cond_b

    .line 250
    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 252
    .line 253
    .line 254
    move-result-wide v8

    .line 255
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_a

    .line 260
    .line 261
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v12, "sendEmosmMsg, endTime and beginTime = 0, set tiem = "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v10, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_a
    iput-wide v8, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->beginTime:J

    .line 283
    .line 284
    iput-wide v8, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->endTime:J

    .line 285
    .line 286
    :cond_b
    invoke-interface {v11, v1}, Lcom/tencent/mobileqq/model/api/ICommercialDrainageManagerService;->isIPSite(Lcom/tencent/mobileqq/data/EmoticonPackage;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-interface {v11, v2}, Lcom/tencent/mobileqq/model/api/ICommercialDrainageManagerService;->isIPSite(Lcom/tencent/mobileqq/data/Emoticon;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    iget v8, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->copywritingType:I

    .line 295
    .line 296
    sget v9, Lcom/tencent/mobileqq/model/a;->b:I

    .line 297
    .line 298
    if-ne v8, v9, :cond_c

    .line 299
    .line 300
    if-nez v4, :cond_c

    .line 301
    .line 302
    if-eqz v7, :cond_12

    .line 303
    .line 304
    :cond_c
    if-eqz v4, :cond_d

    .line 305
    .line 306
    sget v2, Lcom/tencent/mobileqq/model/a;->g:I

    .line 307
    .line 308
    iput v2, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingType:I

    .line 309
    .line 310
    iget-object v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->ipName:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v2, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingContent:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->ipJumpUrl:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v2, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->jumpUrl:Ljava/lang/String;

    .line 317
    .line 318
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->beginTime:J

    .line 319
    .line 320
    iput-wide v7, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->beginTime:J

    .line 321
    .line 322
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->endTime:J

    .line 323
    .line 324
    iput-wide v7, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->endTime:J

    .line 325
    .line 326
    const v2, 0x7f1243ab

    .line 327
    .line 328
    .line 329
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iput-object v2, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->from:Ljava/lang/String;

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_d
    if-eqz v7, :cond_e

    .line 337
    .line 338
    sget v4, Lcom/tencent/mobileqq/model/a;->g:I

    .line 339
    .line 340
    iput v4, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingType:I

    .line 341
    .line 342
    iget-object v4, v2, Lcom/tencent/mobileqq/data/Emoticon;->ipsiteName:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingContent:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->ipsiteUrl:Ljava/lang/String;

    .line 347
    .line 348
    iput-object v2, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->jumpUrl:Ljava/lang/String;

    .line 349
    .line 350
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->beginTime:J

    .line 351
    .line 352
    iput-wide v7, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->beginTime:J

    .line 353
    .line 354
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->endTime:J

    .line 355
    .line 356
    iput-wide v7, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->endTime:J

    .line 357
    .line 358
    const v2, 0x7f1243b4

    .line 359
    .line 360
    .line 361
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    iput-object v2, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->from:Ljava/lang/String;

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_e
    invoke-interface {v11, v1}, Lcom/tencent/mobileqq/model/api/ICommercialDrainageManagerService;->shouldHiden(Lcom/tencent/mobileqq/data/EmoticonPackage;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_f

    .line 373
    .line 374
    iget v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->copywritingType:I

    .line 375
    .line 376
    iput v2, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingType:I

    .line 377
    .line 378
    iget-object v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->diversionName:Ljava/lang/String;

    .line 379
    .line 380
    iput-object v2, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingContent:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->jumpUrl:Ljava/lang/String;

    .line 383
    .line 384
    iput-object v2, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->jumpUrl:Ljava/lang/String;

    .line 385
    .line 386
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->beginTime:J

    .line 387
    .line 388
    iput-wide v7, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->beginTime:J

    .line 389
    .line 390
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->endTime:J

    .line 391
    .line 392
    iput-wide v7, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->endTime:J

    .line 393
    .line 394
    iget-object v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->comeFom:Ljava/lang/String;

    .line 395
    .line 396
    iput-object v2, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->from:Ljava/lang/String;

    .line 397
    .line 398
    :cond_f
    :goto_3
    iget-boolean v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->hasIpProduct:Z

    .line 399
    .line 400
    iput-boolean v2, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->hasIpProduct:Z

    .line 401
    .line 402
    iget-object v4, v0, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;->uint32_has_ip_product:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 403
    .line 404
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 405
    .line 406
    .line 407
    iget-object v2, v0, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;->uint32_source_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 408
    .line 409
    iget v4, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingType:I

    .line 410
    .line 411
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 412
    .line 413
    .line 414
    iget-object v2, v0, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;->uint32_start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 415
    .line 416
    iget-wide v7, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->beginTime:J

    .line 417
    .line 418
    long-to-int v4, v7

    .line 419
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 420
    .line 421
    .line 422
    iget-object v2, v0, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;->uint32_end_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 423
    .line 424
    iget-wide v7, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->endTime:J

    .line 425
    .line 426
    long-to-int v4, v7

    .line 427
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 428
    .line 429
    .line 430
    iget-object v2, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->from:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-nez v2, :cond_10

    .line 437
    .line 438
    iget-object v2, v0, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;->str_source_type_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 439
    .line 440
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->from:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_10
    iget-object v2, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingContent:Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-nez v2, :cond_11

    .line 452
    .line 453
    iget-object v2, v0, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;->str_source_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 454
    .line 455
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingContent:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :cond_11
    iget-object v2, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->jumpUrl:Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-nez v2, :cond_12

    .line 467
    .line 468
    iget-object v2, v0, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;->str_source_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 469
    .line 470
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->jumpUrl:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_12
    iget-object v2, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->voicePrintItems:Ljava/util/List;

    .line 476
    .line 477
    if-eqz v2, :cond_13

    .line 478
    .line 479
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-nez v2, :cond_13

    .line 484
    .line 485
    iget-object v2, v0, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;->uint32_voice_item_height_arr:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 486
    .line 487
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->voicePrintItems:Ljava/util/List;

    .line 488
    .line 489
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 490
    .line 491
    .line 492
    :cond_13
    iget-object v2, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->backColor:Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_14

    .line 499
    .line 500
    iget-object v2, v0, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;->str_back_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 501
    .line 502
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->backColor:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_14
    iget-object v2, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->volumeColor:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-nez v2, :cond_15

    .line 514
    .line 515
    iget-object v2, v0, Lcom/tencent/im/msg/hummer/resv12/MarketFaceExtPb$ResvAttr;->str_volume_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 516
    .line 517
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->volumeColor:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :cond_15
    iget-object v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->supportSize:Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {v2}, Lcom/tencent/qqnt/emotion/utils/a;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    iput-object v2, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->supportSize:Ljava/util/ArrayList;

    .line 529
    .line 530
    iput-object v2, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->apngSupportSize:Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iput-object v0, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->resvAttr:[B

    .line 537
    .line 538
    iget v0, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingType:I

    .line 539
    .line 540
    sget v2, Lcom/tencent/mobileqq/model/a;->b:I

    .line 541
    .line 542
    if-eq v0, v2, :cond_18

    .line 543
    .line 544
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 545
    .line 546
    .line 547
    move-result-wide v7

    .line 548
    long-to-int v0, v7

    .line 549
    int-to-long v12, v0

    .line 550
    iget-object v14, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 551
    .line 552
    iget-object v15, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingContent:Ljava/lang/String;

    .line 553
    .line 554
    iget v0, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingType:I

    .line 555
    .line 556
    move/from16 v16, v0

    .line 557
    .line 558
    invoke-interface/range {v11 .. v16}, Lcom/tencent/mobileqq/model/api/ICommercialDrainageManagerService;->getShowCount(JLjava/lang/String;Ljava/lang/String;I)I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-nez v0, :cond_16

    .line 563
    .line 564
    iput-boolean v5, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->shouldDisplay:Z

    .line 565
    .line 566
    goto :goto_4

    .line 567
    :cond_16
    if-ne v0, v5, :cond_17

    .line 568
    .line 569
    iget-boolean v0, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->hasIpProduct:Z

    .line 570
    .line 571
    if-eqz v0, :cond_17

    .line 572
    .line 573
    iput-boolean v5, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->shouldDisplay:Z

    .line 574
    .line 575
    iput-boolean v5, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->showIpProduct:Z

    .line 576
    .line 577
    sget-object v0, Lcom/tencent/mobileqq/model/a;->i:Ljava/lang/String;

    .line 578
    .line 579
    iput-object v0, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->from:Ljava/lang/String;

    .line 580
    .line 581
    sget-object v0, Lcom/tencent/mobileqq/model/a;->j:Ljava/lang/String;

    .line 582
    .line 583
    iput-object v0, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingContent:Ljava/lang/String;

    .line 584
    .line 585
    goto :goto_4

    .line 586
    :cond_17
    iput-boolean v6, v3, Lcom/tencent/mobileqq/data/MarkFaceMessage;->shouldDisplay:Z

    .line 587
    .line 588
    :cond_18
    :goto_4
    return-object v3
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/app/QQAppInterface;ZLcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->N(Lcom/tencent/mobileqq/app/QQAppInterface;ZLcom/tencent/mobileqq/data/MessageRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static h0(Landroid/content/Context;IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->i0(Landroid/content/Context;IIILjava/lang/CharSequence;[Z)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->b0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static i0(Landroid/content/Context;IIILjava/lang/CharSequence;[Z)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    mul-int/2addr p2, p1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance v0, Landroid/text/TextPaint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    iput p0, v0, Landroid/text/TextPaint;->density:F

    .line 19
    .line 20
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v3, p0, :cond_2

    .line 27
    .line 28
    add-int/lit8 v4, v3, 0x1

    .line 29
    .line 30
    invoke-static {p4, v2, v4, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    int-to-float v6, p1

    .line 35
    cmpl-float v6, v5, v6

    .line 36
    .line 37
    if-lez v6, :cond_0

    .line 38
    .line 39
    if-eqz p5, :cond_0

    .line 40
    .line 41
    array-length v6, p5

    .line 42
    if-lez v6, :cond_0

    .line 43
    .line 44
    aput-boolean v1, p5, v2

    .line 45
    .line 46
    :cond_0
    int-to-float v6, p2

    .line 47
    cmpl-float v5, v5, v6

    .line 48
    .line 49
    if-lez v5, :cond_1

    .line 50
    .line 51
    add-int/lit8 v3, v3, -0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v3, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    if-lt v3, p0, :cond_4

    .line 57
    .line 58
    if-le v3, p3, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    return-object p4

    .line 62
    :cond_4
    :goto_2
    if-le v3, p3, :cond_5

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    move p3, v3

    .line 66
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {p4, v2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "\u2026"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->e0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static j0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->X2(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "insertCommonHobbyIfNeeded uin is: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string/jumbo p1, "ChatActivityFacade"

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->f0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private static k0(Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z
    .locals 2

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    const/16 v1, 0xbb8

    .line 7
    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    return v0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->l0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static l0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->disableAioStoryFeedReq()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    if-eqz p2, :cond_2

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_2
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_3
    :goto_0
    return v0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->m0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static m0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->hideAioFeeds()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    const-string/jumbo p1, "wns \u4e0b\u53d1\u914d\u7f6e \u8981\u9690\u85cfaio feeds\uff0c\u6240\u4ee5\u4e5f\u4e0d\u53d1\u8bf7\u6c42\u4e86"

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "ChatActivityFacade.QZoneFeeds"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return v0

    .line 30
    :cond_2
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_3
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_4
    :goto_0
    return v0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->n0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static n0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->p0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    const-string/jumbo v3, "ChatActivityFacade.QCircleFeeds"

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p0, "isNeedInsertQCircleNewestFeeds==false: \u975e\u5c0f\u4e16\u754c\u7070\u5ea6\u7528\u6237"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->showAioQCircleFeeds()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    const-string/jumbo p0, "wns \u4e0b\u53d1\u914d\u7f6e \u8981\u9690\u85cfaio qcircle feeds\uff0c\u6240\u4ee5\u4e5f\u4e0d\u53d1\u8bf7\u6c42\u4e86"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return v0

    .line 43
    :cond_3
    if-eqz p2, :cond_4

    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->x(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_4
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_5
    :goto_0
    return v0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->s0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static o0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJ)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Q(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    instance-of p1, p0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 16
    .line 17
    iget-boolean p0, p0, Lcom/tencent/mobileqq/data/MessageForPtt;->c2cViaOffline:Z

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->V0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static p0()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lbs3/a;->e2(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lbs3/a;->o2()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->W0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static q0(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "sendArkStructMap"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    const-string/jumbo v0, "Unknown Address"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_3

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    const-string/jumbo p1, "isArk"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p0, "isSendArkMsg, isArk=0 and sendStructMsg"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/ark/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->k0(Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    const-string/jumbo p0, "isSendArkMsg, session is allowed and sendArkMsg"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/ark/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    const-string/jumbo p0, "isSendArkMsg, session is not allowed and sendStructMsg"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/ark/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_2
    const-string/jumbo p0, "isSendArkMsg, extra is empty and sendStructMsg"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/ark/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_3
    const-string/jumbo p0, "isSendArkMsg,could not find location and sendStructMsg"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/ark/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v1
.end method

.method private static r(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lfeedcloud/FeedCloudRead$StGetC2CFeedRsp;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "ChatActivityFacade.QCircleFeeds"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_5

    .line 6
    .line 7
    iget-object v2, p2, Lfeedcloud/FeedCloudRead$StGetC2CFeedRsp;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, p2, Lfeedcloud/FeedCloudRead$StGetC2CFeedRsp;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const-string/jumbo p0, "addQCircleFeedMessageV2 feed == null"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    iget-object p2, p2, Lfeedcloud/FeedCloudRead$StGetC2CFeedRsp;->share:Lfeedcloud/FeedCloudMeta$StShare;

    .line 45
    .line 46
    invoke-static {v2, p3, p2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->Y0(Lfeedcloud/FeedCloudMeta$StFeed;ZLfeedcloud/FeedCloudMeta$StShare;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-nez p2, :cond_4

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    const-string/jumbo p0, "jsonOb == null"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/tencent/mobileqq/activity/ChatActivityFacade$7;

    .line 70
    .line 71
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$7;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lorg/json/JSONObject;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    :goto_0
    const-string/jumbo p0, "addQCircleFeedMessageV2 \u6ca1\u6709\u62c9\u5230feeds\u4fe1\u606f"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private static r0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->extraFlags:I

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    and-int/2addr v0, v2

    .line 29
    if-gtz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "isShowEmotionRewordTips epId = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v3, "ChatActivityFacade"

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "originalEmotionCountSp_"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    add-int/2addr v0, v2

    .line 98
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 106
    .line 107
    .line 108
    const/16 p0, 0x15

    .line 109
    .line 110
    if-ne v0, p0, :cond_3

    .line 111
    .line 112
    return v2

    .line 113
    :cond_3
    :goto_0
    return v1
.end method

.method private static s(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;LNS_QQ_STORY_CLIENT/CLIENT$StGetUserNewestStoryRsp;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "ChatActivityFacade.QZoneStoryFeeds"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, " rsp is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, " hasNewStory:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p2, LNS_QQ_STORY_CLIENT/CLIENT$StGetUserNewestStoryRsp;->hasNewStory:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v2, p2, LNS_QQ_STORY_CLIENT/CLIENT$StGetUserNewestStoryRsp;->hasNewStory:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x1

    .line 60
    if-ne v2, v3, :cond_6

    .line 61
    .line 62
    iget-object v2, p2, LNS_QQ_STORY_CLIENT/CLIENT$StGetUserNewestStoryRsp;->vecStoryFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    iget-object p2, p2, LNS_QQ_STORY_CLIENT/CLIENT$StGetUserNewestStoryRsp;->vecStoryFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, LNS_QQ_STORY_META/META$StStoryFeed;

    .line 78
    .line 79
    if-nez p2, :cond_4

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    const-string/jumbo p0, "addQzoneStoryFeedMessage storyFeed == null"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :cond_4
    iget-object v0, p2, LNS_QQ_STORY_META/META$StStoryFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->X0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;J)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lcom/tencent/mobileqq/activity/ChatActivityFacade$8;

    .line 108
    .line 109
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$8;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;LNS_QQ_STORY_META/META$StStoryFeed;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    new-instance v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$9;

    .line 121
    .line 122
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$9;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_0
    return-void
.end method

.method private static s0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/data/FeedsManager;->isShowStatus(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->C(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->E(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private static t(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;Z)V
    .locals 11

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    const-string/jumbo v2, "ChatActivityFacade.QZoneFeeds"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz p2, :cond_6

    .line 15
    .line 16
    iget-wide v4, p2, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uOpuin:J

    .line 17
    .line 18
    cmp-long v0, v4, v0

    .line 19
    .line 20
    if-nez v0, :cond_6

    .line 21
    .line 22
    iget-object v0, p2, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uFeedInfos:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget-object v0, p2, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->mapEx:Ljava/util/Map;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v1, "iGender"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p2, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->mapEx:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    const-string/jumbo v1, "gender parse error:"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move v0, v3

    .line 67
    :goto_1
    iget-object p2, p2, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uFeedInfos:Ljava/util/ArrayList;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;

    .line 75
    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    const-string/jumbo p0, "addQzoneFeedMessage feedInfo == null"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    new-array v9, v3, [Z

    .line 86
    .line 87
    new-array v10, v3, [J

    .line 88
    .line 89
    iget-wide v4, p2, LNS_MOBILE_AIONewestFeed/NewestFeedInfo;->uHostUin:J

    .line 90
    .line 91
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Lcom/tencent/mobileqq/data/FeedsManager;->isShowStatus(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    invoke-static {v4}, Lcom/tencent/mobileqq/data/FeedsManager;->getToken(Ljava/lang/String;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    aput-wide v5, v10, v1

    .line 106
    .line 107
    aput-boolean v3, v9, v1

    .line 108
    .line 109
    invoke-static {v4}, Lcom/tencent/mobileqq/data/FeedsManager;->hideStatus(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-static {p2, p3, v0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->Z0(LNS_MOBILE_AIONewestFeed/NewestFeedInfo;ZI)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-nez v7, :cond_5

    .line 117
    .line 118
    const-string/jumbo p0, "jsonOb == null"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    new-instance v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;

    .line 130
    .line 131
    move-object v4, v0

    .line 132
    move-object v5, p0

    .line 133
    move-object v6, p1

    .line 134
    move v8, p3

    .line 135
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$6;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lorg/json/JSONObject;Z[Z[J)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    .line 143
    .line 144
    iget-wide p2, p2, LNS_MOBILE_AIONewestFeed/AIONewestFeedRsp;->uOpFlag:J

    .line 145
    .line 146
    const-wide/16 v0, 0x1

    .line 147
    .line 148
    cmp-long p2, p2, v0

    .line 149
    .line 150
    if-nez p2, :cond_7

    .line 151
    .line 152
    const-string/jumbo p2, "newestFeed.uOpFlag==1  \u9700\u8981\u6e05\u7406\u672c\u5730\u7f13\u5b58"

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->D(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_8

    .line 167
    .line 168
    const/4 p0, 0x2

    .line 169
    const-string/jumbo p1, "addQzoneFeedMessage \u6ca1\u6709\u62c9\u53bb\u5230feeds\u4fe1\u606f"

    .line 170
    .line 171
    .line 172
    invoke-static {v2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    :goto_3
    return-void
.end method

.method public static t0(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v11, "dc00898"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v12, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v13, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v14, "0X800A2CE"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v15, "0X800A2CE"

    .line 28
    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    iget v2, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->B(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v18

    .line 40
    const-string/jumbo v19, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v20, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v21, ""

    .line 47
    .line 48
    .line 49
    move-object/from16 v10, p1

    .line 50
    .line 51
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 v10, 0x16

    .line 55
    .line 56
    const/16 v11, 0x3fc

    .line 57
    .line 58
    const/16 v12, 0x3e8

    .line 59
    .line 60
    const/4 v14, 0x2

    .line 61
    const/16 v15, 0x2712

    .line 62
    .line 63
    const/16 v7, 0x3e9

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    move v13, v7

    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 81
    .line 82
    const/16 v3, 0x400

    .line 83
    .line 84
    if-ne v1, v3, :cond_1

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    const/4 v5, -0x1

    .line 91
    const/4 v6, 0x1

    .line 92
    const/16 v16, 0x7d0

    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    move v13, v7

    .line 97
    move/from16 v7, v16

    .line 98
    .line 99
    invoke-static/range {v1 .. v7}, Lcom/tencent/biz/eqq/CrmUtils;->n(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;ZIZI)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    const/4 v2, 0x1

    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_1
    move v13, v7

    .line 107
    const/16 v3, 0x2a

    .line 108
    .line 109
    if-ne v1, v13, :cond_2

    .line 110
    .line 111
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 112
    .line 113
    invoke-direct {v1, v9, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_2
    const/16 v4, 0x56

    .line 119
    .line 120
    if-ne v1, v15, :cond_3

    .line 121
    .line 122
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 123
    .line 124
    invoke-direct {v1, v9, v4}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :cond_3
    const/16 v5, 0x2714

    .line 130
    .line 131
    if-ne v1, v5, :cond_4

    .line 132
    .line 133
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 134
    .line 135
    const/16 v3, 0x5e

    .line 136
    .line 137
    invoke-direct {v1, v9, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_4
    if-nez v1, :cond_5

    .line 143
    .line 144
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 145
    .line 146
    const/16 v3, 0x46

    .line 147
    .line 148
    invoke-direct {v1, v9, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :cond_5
    if-ne v1, v12, :cond_6

    .line 154
    .line 155
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 156
    .line 157
    invoke-direct {v1, v9, v10}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_6
    if-ne v1, v11, :cond_7

    .line 163
    .line 164
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 165
    .line 166
    const/16 v3, 0x3a

    .line 167
    .line 168
    invoke-direct {v1, v9, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_7
    if-ne v1, v13, :cond_8

    .line 174
    .line 175
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 176
    .line 177
    invoke-direct {v1, v9, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :cond_8
    if-ne v1, v15, :cond_9

    .line 183
    .line 184
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 185
    .line 186
    invoke-direct {v1, v9, v4}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_9
    const/16 v3, 0x3ec

    .line 192
    .line 193
    if-ne v1, v3, :cond_a

    .line 194
    .line 195
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 196
    .line 197
    const/16 v3, 0x2f

    .line 198
    .line 199
    invoke-direct {v1, v9, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->discussUin:Ljava/lang/String;

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_a
    const/16 v3, 0x3ed

    .line 209
    .line 210
    if-ne v1, v3, :cond_b

    .line 211
    .line 212
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 213
    .line 214
    invoke-direct {v1, v9, v14}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_b
    const/16 v3, 0x3ff

    .line 220
    .line 221
    if-ne v1, v3, :cond_c

    .line 222
    .line 223
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 224
    .line 225
    const/16 v3, 0x4a

    .line 226
    .line 227
    invoke-direct {v1, v9, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_c
    const/16 v3, 0x3ee

    .line 233
    .line 234
    if-ne v1, v3, :cond_d

    .line 235
    .line 236
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 237
    .line 238
    const/16 v3, 0x22

    .line 239
    .line 240
    invoke-direct {v1, v9, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_d
    const/16 v3, 0x3f1

    .line 245
    .line 246
    if-ne v1, v3, :cond_e

    .line 247
    .line 248
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 249
    .line 250
    const/16 v3, 0x39

    .line 251
    .line 252
    invoke-direct {v1, v9, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_e
    const/16 v3, 0x3fd

    .line 257
    .line 258
    if-ne v1, v3, :cond_f

    .line 259
    .line 260
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 261
    .line 262
    const/16 v3, 0x48

    .line 263
    .line 264
    invoke-direct {v1, v9, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_f
    const/16 v3, 0x3fe

    .line 269
    .line 270
    if-ne v1, v3, :cond_10

    .line 271
    .line 272
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 273
    .line 274
    const/16 v3, 0x1b

    .line 275
    .line 276
    invoke-direct {v1, v9, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_10
    const/16 v3, 0x401

    .line 281
    .line 282
    const/16 v4, 0x13

    .line 283
    .line 284
    if-ne v1, v3, :cond_11

    .line 285
    .line 286
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 287
    .line 288
    invoke-direct {v1, v9, v4}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_11
    const/16 v3, 0x414

    .line 293
    .line 294
    if-eq v1, v3, :cond_15

    .line 295
    .line 296
    const/16 v3, 0x415

    .line 297
    .line 298
    if-ne v1, v3, :cond_12

    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_12
    const/16 v3, 0x2718

    .line 302
    .line 303
    if-ne v1, v3, :cond_13

    .line 304
    .line 305
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 306
    .line 307
    const/16 v3, 0x73

    .line 308
    .line 309
    invoke-direct {v1, v9, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_13
    const/16 v3, 0x271a

    .line 314
    .line 315
    if-ne v1, v3, :cond_14

    .line 316
    .line 317
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 318
    .line 319
    const/16 v3, 0x75

    .line 320
    .line 321
    invoke-direct {v1, v9, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 322
    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_14
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 326
    .line 327
    invoke-direct {v1, v9, v4}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_15
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 332
    .line 333
    const/16 v3, 0x60

    .line 334
    .line 335
    invoke-direct {v1, v9, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    :goto_1
    if-nez v2, :cond_20

    .line 339
    .line 340
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_16

    .line 347
    .line 348
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 351
    .line 352
    :cond_16
    invoke-static/range {p0 .. p0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->H(Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Landroid/os/Bundle;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    iput-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->reportExtra:Landroid/os/Bundle;

    .line 357
    .line 358
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 359
    .line 360
    iput-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->preWinUin:Ljava/lang/String;

    .line 361
    .line 362
    iget v2, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 363
    .line 364
    iput v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->preWinType:I

    .line 365
    .line 366
    if-eq v2, v12, :cond_17

    .line 367
    .line 368
    if-ne v2, v11, :cond_18

    .line 369
    .line 370
    :cond_17
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 371
    .line 372
    iput-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 375
    .line 376
    :cond_18
    iput v14, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 377
    .line 378
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;->i0:Ljava/lang/String;

    .line 379
    .line 380
    iput-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 381
    .line 382
    if-nez v2, :cond_19

    .line 383
    .line 384
    const/4 v3, 0x1

    .line 385
    iput v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_19
    const/16 v3, 0x6a

    .line 389
    .line 390
    iput v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 391
    .line 392
    :goto_2
    const/16 v3, 0x3f2

    .line 393
    .line 394
    if-eq v2, v13, :cond_1b

    .line 395
    .line 396
    if-eq v2, v3, :cond_1b

    .line 397
    .line 398
    if-ne v2, v15, :cond_1a

    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_1a
    invoke-static {v8, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_1b
    :goto_3
    new-instance v2, Landroid/content/Intent;

    .line 406
    .line 407
    const-class v4, Lih2/f;

    .line 408
    .line 409
    invoke-direct {v2, v8, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 410
    .line 411
    .line 412
    iget v4, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 413
    .line 414
    const-string/jumbo v5, "frome_where"

    .line 415
    .line 416
    .line 417
    if-ne v4, v13, :cond_1c

    .line 418
    .line 419
    const/16 v3, 0xa

    .line 420
    .line 421
    iput v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 422
    .line 423
    const/16 v3, 0x15

    .line 424
    .line 425
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 426
    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_1c
    if-ne v4, v3, :cond_1d

    .line 430
    .line 431
    const/16 v3, 0xb

    .line 432
    .line 433
    iput v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_1d
    if-ne v4, v15, :cond_1e

    .line 437
    .line 438
    invoke-virtual {v2, v5, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 439
    .line 440
    .line 441
    :cond_1e
    :goto_4
    invoke-static/range {p0 .. p0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->H(Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Landroid/os/Bundle;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iput-object v0, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->reportExtra:Landroid/os/Bundle;

    .line 446
    .line 447
    const-string/jumbo v0, "AllInOne"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0, v9}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    const-string/jumbo v1, "param_mode"

    .line 462
    .line 463
    .line 464
    if-eqz v0, :cond_1f

    .line 465
    .line 466
    invoke-virtual {v2, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_1f
    const/4 v0, 0x3

    .line 471
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 472
    .line 473
    .line 474
    :goto_5
    const/16 v0, 0x2331

    .line 475
    .line 476
    invoke-virtual {v8, v2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 477
    .line 478
    .line 479
    :cond_20
    :goto_6
    return-void
.end method

.method public static u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILandroid/graphics/Paint;Z)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const-string/jumbo v4, "]"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    const-string/jumbo v6, "ChatActivityFacade"

    .line 16
    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "adjustTitleByNick() called with: firstNick = ["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "], secondNick = ["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-object/from16 v7, p2

    .line 41
    .line 42
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object/from16 v7, p2

    .line 57
    .line 58
    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const-string/jumbo v8, ""

    .line 63
    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    return-object v8

    .line 68
    :cond_1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v8, v7

    .line 76
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const v7, 0x7f1243a3

    .line 85
    .line 86
    .line 87
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const v7, 0x7f12439d

    .line 98
    .line 99
    .line 100
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz p7, :cond_3

    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const v7, 0x7f1243b2

    .line 122
    .line 123
    .line 124
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :cond_3
    new-instance v7, Landroid/widget/TextView;

    .line 136
    .line 137
    move-object/from16 v9, p0

    .line 138
    .line 139
    invoke-direct {v7, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    move-object/from16 v10, p6

    .line 147
    .line 148
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    const/4 v10, -0x2

    .line 154
    invoke-direct {v9, v2, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    const/high16 v9, -0x80000000

    .line 164
    .line 165
    invoke-static {v2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    move/from16 v10, p5

    .line 170
    .line 171
    invoke-static {v10, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-virtual {v7, v2, v9}, Landroid/view/View;->measure(II)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7}, Landroid/widget/TextView;->getLineCount()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-le v10, v1, :cond_b

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v3, 0x0

    .line 186
    move v11, v10

    .line 187
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-gt v11, v12, :cond_4

    .line 192
    .line 193
    move v12, v11

    .line 194
    goto :goto_3

    .line 195
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    :goto_3
    invoke-virtual {v0, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-gt v11, v13, :cond_5

    .line 208
    .line 209
    move v13, v11

    .line 210
    goto :goto_4

    .line 211
    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    :goto_4
    invoke-virtual {v8, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    if-eqz p7, :cond_6

    .line 220
    .line 221
    new-instance v13, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const v12, 0x7f1243b5

    .line 230
    .line 231
    .line 232
    invoke-static {v12}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    goto :goto_5

    .line 244
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    const-string/jumbo v15, "..."

    .line 249
    .line 250
    .line 251
    if-ge v11, v14, :cond_7

    .line 252
    .line 253
    new-instance v14, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    :cond_7
    new-instance v14, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const v12, 0x7f1243aa

    .line 277
    .line 278
    .line 279
    invoke-static {v12}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    new-instance v14, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-ge v11, v13, :cond_8

    .line 310
    .line 311
    new-instance v13, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    :cond_8
    new-instance v13, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const v12, 0x7f1243b1

    .line 335
    .line 336
    .line 337
    invoke-static {v12}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    :goto_5
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v2, v9}, Landroid/view/View;->measure(II)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7}, Landroid/widget/TextView;->getLineCount()I

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    if-eqz v14, :cond_9

    .line 363
    .line 364
    new-instance v14, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string/jumbo v15, "adjustTitleByNick() called title=["

    .line 370
    .line 371
    .line 372
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v15, "],lineCount=["

    .line 379
    .line 380
    .line 381
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    invoke-static {v6, v5, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :cond_9
    if-le v13, v1, :cond_a

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 401
    .line 402
    move-object v3, v12

    .line 403
    goto/16 :goto_2

    .line 404
    .line 405
    :cond_b
    :goto_6
    return-object v3
.end method

.method private static u0(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static v(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static v0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/MessageForAniSticker;I)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 7
    .line 8
    iget v2, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 9
    .line 10
    invoke-static {p0, p2, v0, v1, v2}, Lcom/tencent/mobileqq/service/message/q;->I(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p2, Lcom/tencent/mobileqq/data/ChatMessage;->mIsParsed:Z

    .line 15
    .line 16
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageForAniSticker;->text:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 19
    .line 20
    iget v1, p1, Lcom/tencent/mobileqq/activity/aio/o;->P:I

    .line 21
    .line 22
    iput v1, p2, Lcom/tencent/mobileqq/data/MessageForAniSticker;->msgVia:I

    .line 23
    .line 24
    const/16 v1, -0x1f52

    .line 25
    .line 26
    iput v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForAniSticker;->serializeMsgData()[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 33
    .line 34
    iget v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 35
    .line 36
    if-ne v1, v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p2}, Lcom/tencent/biz/anonymous/a;->a(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-boolean v0, v0, Lcom/tencent/biz/anonymous/a;->c:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    iput-boolean v1, v0, Lcom/tencent/biz/anonymous/a;->c:Z

    .line 60
    .line 61
    :cond_2
    :goto_0
    iget v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/16 v1, 0x408

    .line 68
    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget v1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 74
    .line 75
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->S:I

    .line 76
    .line 77
    invoke-static {p0, p2, v0, v1, p1}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->U:Z

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->V:Z

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "ChatActivityFacade#sendAniSticker:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForAniSticker;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo v0, "MessageForAniSticker"

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 140
    .line 141
    const-wide/16 v5, 0x0

    .line 142
    .line 143
    move v7, p3

    .line 144
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const/4 p1, 0x0

    .line 152
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private static w(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v1, "key_last_req_aio_feeds_time"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->c0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    sub-long/2addr v1, p0

    .line 25
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo p1, "requestAIOFeedsDiv"

    .line 30
    .line 31
    .line 32
    const v3, 0xdbba0

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "QZoneSetting"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v4, p1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-long p0, p0

    .line 43
    cmp-long v3, v1, p0

    .line 44
    .line 45
    const-string/jumbo v4, "ChatActivityFacade.QZoneFeeds"

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    const/4 v6, 0x2

    .line 50
    if-lez v3, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    new-array v3, v6, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    aput-object v1, v3, v0

    .line 65
    .line 66
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    aput-object p0, v3, v5

    .line 71
    .line 72
    const-string/jumbo p0, "\u4e0e\u4e0a\u4e00\u6b21\u8bf7\u6c42\u95f4\u9694%d ms  \u5927\u4e8e\u7b49\u4e8e \u4e0b\u53d1\u914d\u7f6e\uff1a%d ms,\u5c06\u8fd4\u56detrue\uff0c\u53ef\u4ee5\u8fdb\u884c\u8bf7\u6c42"

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v4, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return v5

    .line 83
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    new-array v3, v6, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    aput-object v1, v3, v0

    .line 96
    .line 97
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    aput-object p0, v3, v5

    .line 102
    .line 103
    const-string/jumbo p0, "\u4e0e\u4e0a\u4e00\u6b21\u8bf7\u6c42\u95f4\u9694%d ms  \u5c0f\u4e8e \u4e0b\u53d1\u914d\u7f6e\uff1a%d ms,\u5c06\u8fd4\u56defalse\uff0c\u89e6\u53d1\u4e86\u9891\u7387\u63a7\u5236\uff0c\u4e0d\u53ef\u4ee5\u8fdb\u884c\u8bf7\u6c42"

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v4, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    return v0
.end method

.method public static w0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ArkAppMessage;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->x0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ArkAppMessage;I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static x(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v1, "key_last_req_aio_qcircle_feeds_time"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->c0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    sub-long/2addr v1, p0

    .line 25
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo p1, "requestAIOQCircleFeedsDiv"

    .line 30
    .line 31
    .line 32
    const v3, 0xdbba0

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "QZoneSetting"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v4, p1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-long p0, p0

    .line 43
    cmp-long v3, v1, p0

    .line 44
    .line 45
    const-string/jumbo v4, "ChatActivityFacade.QCircleFeeds"

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    const/4 v6, 0x2

    .line 50
    if-lez v3, :cond_2

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    new-array v3, v6, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    aput-object v1, v3, v0

    .line 65
    .line 66
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    aput-object p0, v3, v5

    .line 71
    .line 72
    const-string/jumbo p0, "\u4e0e\u4e0a\u4e00\u6b21\u8bf7\u6c42\u95f4\u9694%d ms  \u5927\u4e8e\u7b49\u4e8e \u4e0b\u53d1\u914d\u7f6e\uff1a%d ms,\u5c06\u8fd4\u56detrue\uff0c\u53ef\u4ee5\u8fdb\u884c\u8bf7\u6c42"

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v4, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return v5

    .line 83
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    new-array v3, v6, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    aput-object v1, v3, v0

    .line 96
    .line 97
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    aput-object p0, v3, v5

    .line 102
    .line 103
    const-string/jumbo p0, "\u4e0e\u4e0a\u4e00\u6b21\u8bf7\u6c42\u95f4\u9694%d ms  \u5c0f\u4e8e \u4e0b\u53d1\u914d\u7f6e\uff1a%d ms,\u5c06\u8fd4\u56defalse\uff0c\u89e6\u53d1\u4e86\u9891\u7387\u63a7\u5236\uff0c\u4e0d\u53ef\u4ee5\u8fdb\u884c\u8bf7\u6c42"

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v4, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    return v0
.end method

.method public static x0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ArkAppMessage;I)Z
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->u0(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 7
    .line 8
    iget v2, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 9
    .line 10
    invoke-static {p0, v0, v1, v2, p2}, Lcom/tencent/mobileqq/service/message/q;->u(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/data/ArkAppMessage;)Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    iget p3, p2, Lcom/tencent/mobileqq/data/ArkAppMessage;->forwardID:I

    .line 17
    .line 18
    :cond_0
    move v6, p3

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 24
    .line 25
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/ArkAppMessage;->uniSeq:J

    .line 26
    .line 27
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 28
    .line 29
    .line 30
    iget p3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne p3, v1, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3, v0}, Lcom/tencent/biz/anonymous/a;->a(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p3, p2, Lcom/tencent/mobileqq/data/ArkAppMessage;->mType:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    const-string/jumbo v2, "inline_ark_robot_appid"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/mobileqq/data/ArkAppMessage;->mExtra:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    const-class p2, Lcom/tencent/mobileqq/ark/share/api/IArkAsyncShareMsgService;

    .line 61
    .line 62
    const-string/jumbo p3, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/tencent/mobileqq/ark/share/api/IArkAsyncShareMsgService;

    .line 70
    .line 71
    const/4 p3, 0x0

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-interface {p2}, Lcom/tencent/mobileqq/ark/share/api/IArkAsyncShareMsgService;->getAsyncShareMsgManager()Ljj1/a;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p2, p0, v2, p1, v0}, Ljj1/a;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/MessageForArkApp;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move p1, p3

    .line 94
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    const/4 p2, 0x2

    .line 101
    new-array v2, p2, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string/jumbo v3, "AAShare.forwardArkMsgOption.isAsyncShareProcess="

    .line 104
    .line 105
    .line 106
    aput-object v3, v2, p3

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    aput-object p3, v2, v1

    .line 113
    .line 114
    const-string/jumbo p3, "ChatActivityFacade"

    .line 115
    .line 116
    .line 117
    invoke-static {p3, p2, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    if-nez p1, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const/4 p1, 0x0

    .line 127
    invoke-virtual {p0, v0, p1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    return v1
.end method

.method private static y(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v1, "key_last_req_aio_story_feed_time"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->c0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    sub-long/2addr v1, p0

    .line 25
    const-wide/32 p0, 0xdbba0

    .line 26
    .line 27
    .line 28
    cmp-long v3, v1, p0

    .line 29
    .line 30
    const-string/jumbo v4, "ChatActivityFacade.QZoneFeeds"

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x2

    .line 35
    if-lez v3, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    new-array v3, v6, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    aput-object v1, v3, v0

    .line 50
    .line 51
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    aput-object p0, v3, v5

    .line 56
    .line 57
    const-string/jumbo p0, "Story\u4e0e\u4e0a\u4e00\u6b21\u8bf7\u6c42\u95f4\u9694%d ms  \u5927\u4e8e\u7b49\u4e8e \u4e0b\u53d1\u914d\u7f6e\uff1a%d ms,\u5c06\u8fd4\u56detrue\uff0c\u53ef\u4ee5\u8fdb\u884c\u8bf7\u6c42"

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v4, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return v5

    .line 68
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    new-array v3, v6, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    aput-object v1, v3, v0

    .line 81
    .line 82
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    aput-object p0, v3, v5

    .line 87
    .line 88
    const-string/jumbo p0, "Story\u4e0e\u4e0a\u4e00\u6b21\u8bf7\u6c42\u95f4\u9694%d ms  \u5c0f\u4e8e \u4e0b\u53d1\u914d\u7f6e\uff1a%d ms,\u5c06\u8fd4\u56defalse\uff0c\u89e6\u53d1\u4e86\u9891\u7387\u63a7\u5236\uff0c\u4e0d\u53ef\u4ee5\u8fdb\u884c\u8bf7\u6c42"

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v4, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    return v0
.end method

.method public static y0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ArkFlashChatMessage;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->z0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ArkFlashChatMessage;I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static z(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x2

    .line 8
    const-string/jumbo v4, "SendMsgBtn"

    .line 9
    .line 10
    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string/jumbo v2, " createTextMessageToshow, at info starts with char 0"

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-lez v1, :cond_5

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 61
    .line 62
    iget-short v2, v0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 63
    .line 64
    sub-int/2addr v2, v1

    .line 65
    int-to-short v2, v2

    .line 66
    iput-short v2, v0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 67
    .line 68
    if-gez v2, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    const-string/jumbo p0, " createTextMessageToshow error, at info starts with char 0"

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_4
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :cond_5
    return-object p0
.end method

.method public static z0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ArkFlashChatMessage;I)Z
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->u0(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 7
    .line 8
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 9
    .line 10
    invoke-static {p0, v0, v1, p1, p2}, Lcom/tencent/mobileqq/service/message/q;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/data/ArkFlashChatMessage;)Lcom/tencent/mobileqq/data/MessageForArkFlashChat;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    iget p3, p2, Lcom/tencent/mobileqq/data/ArkFlashChatMessage;->forwardID:I

    .line 17
    .line 18
    :cond_0
    move v5, p3

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 24
    .line 25
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/ArkFlashChatMessage;->uniSeq:J

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 28
    .line 29
    .line 30
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    if-ne p2, p3, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, p1}, Lcom/tencent/biz/anonymous/a;->a(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 48
    .line 49
    .line 50
    return p3
.end method
