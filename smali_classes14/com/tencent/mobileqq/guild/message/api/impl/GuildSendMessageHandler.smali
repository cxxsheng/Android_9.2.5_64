.class public Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;
.super Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;
.source "P"

# interfaces
.implements Lf42/h;


# static fields
.field private static f:I = 0x75300

.field private static h:I = 0x3


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/common/app/AppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->d:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "mobileQQ"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lcom/tencent/common/config/AppSetting;->L:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sput-boolean p1, Lcom/tencent/common/config/AppSetting;->K:Z

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic D2(Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E2(Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;Lcom/tencent/mobileqq/data/MessageRecord;JILcom/tencent/mobileqq/app/BusinessObserver;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->d3(Lcom/tencent/mobileqq/data/MessageRecord;JILcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F2(Lcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "GuildSendMessageHandler"

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    :try_start_0
    const-class p2, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    check-cast v3, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 19
    .line 20
    invoke-interface {p2, v3}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const-string/jumbo p2, "addAndSendMessage:"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo p2, "addAndSendMessage post thread"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$1;

    .line 43
    .line 44
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$1;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 45
    .line 46
    .line 47
    const/16 p1, 0xa

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private static G2(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 1

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/imcore/message/ad;->I(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string/jumbo p1, "RichNotify"

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static H2(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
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
    const-string/jumbo v3, "SendMsgBtn"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    const-string/jumbo v2, " createTextMessageToshow, at info starts with char 0"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-lez v1, :cond_3

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 55
    .line 56
    iget-short v2, v0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 57
    .line 58
    sub-int/2addr v2, v1

    .line 59
    int-to-short v2, v2

    .line 60
    iput-short v2, v0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 61
    .line 62
    if-gez v2, :cond_1

    .line 63
    .line 64
    const-string/jumbo p0, " createTextMessageToshow error, at info starts with char 0"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0

    .line 72
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_3
    return-object p0
.end method

.method private I2(Lf42/h$a;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "GuildSendMessageHandler"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, " checkParamValid params = null!"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v3, p1, Lf42/h$a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p1, Lf42/h$a;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object p1, p1, Lf42/h$a;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v2

    .line 41
    :cond_2
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, " checkParamValid isGuildIdEmpty: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ", isChannelIdEmpty: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ", isMsgStrEmpty: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v0
.end method

.method static J2(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$ReqBody;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-class v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getRegistry()Lcom/tencent/imcore/message/ak;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/imcore/message/ak;->s()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v6, v4

    .line 31
    move v7, v5

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    const/4 v9, 0x1

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lcom/tencent/mobileqq/app/richtext/IRichTextAndMsgViaProvider;

    .line 44
    .line 45
    invoke-interface {v8, v0, v1, v6, v7}, Lcom/tencent/mobileqq/app/richtext/IRichTextAndMsgViaProvider;->getRichTextAndMsgViaFromMessageRecord(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/im_msg_body$RichText;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    aget-object v7, v6, v5

    .line 50
    .line 51
    check-cast v7, Ltencent/im/msg/im_msg_body$RichText;

    .line 52
    .line 53
    aget-object v6, v6, v9

    .line 54
    .line 55
    check-cast v6, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    move-object/from16 v20, v7

    .line 62
    .line 63
    move v7, v6

    .line 64
    move-object/from16 v6, v20

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    if-nez v6, :cond_1

    .line 68
    .line 69
    return-object v4

    .line 70
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 77
    .line 78
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getGuildIdFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    :try_start_0
    const-class v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 83
    .line 84
    invoke-virtual {v0, v5, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 89
    .line 90
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_2

    .line 99
    .line 100
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    :goto_1
    iget-object v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    const-wide/16 v14, 0x0

    .line 130
    .line 131
    cmp-long v3, v7, v14

    .line 132
    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    cmp-long v3, v12, v14

    .line 136
    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    cmp-long v3, v10, v14

    .line 140
    .line 141
    if-nez v3, :cond_3

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_3
    new-instance v3, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$ReqBody;

    .line 146
    .line 147
    invoke-direct {v3}, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$ReqBody;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v4, Ltencent/im/group_pro_proto/common/common$Msg;

    .line 151
    .line 152
    invoke-direct {v4}, Ltencent/im/group_pro_proto/common/common$Msg;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v5, Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 156
    .line 157
    invoke-direct {v5}, Ltencent/im/group_pro_proto/common/common$MsgHead;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance v14, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 161
    .line 162
    invoke-direct {v14}, Ltencent/im/msg/im_msg_body$MsgBody;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance v15, Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 166
    .line 167
    invoke-direct {v15}, Ltencent/im/group_pro_proto/common/common$RoutingHead;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    const-class v16, Lcom/tencent/mobileqq/guild/message/utils/IGuildDirectMsgUtilApi;

    .line 175
    .line 176
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    move-wide/from16 v18, v7

    .line 181
    .line 182
    move-object/from16 v7, v17

    .line 183
    .line 184
    check-cast v7, Lcom/tencent/mobileqq/guild/message/utils/IGuildDirectMsgUtilApi;

    .line 185
    .line 186
    invoke-interface {v7, v9}, Lcom/tencent/mobileqq/guild/message/utils/IGuildDirectMsgUtilApi;->hasDirectMsgFlag(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_4

    .line 191
    .line 192
    iget-object v7, v15, Ltencent/im/group_pro_proto/common/common$RoutingHead;->direct_message_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 193
    .line 194
    const/4 v8, 0x1

    .line 195
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 196
    .line 197
    .line 198
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Lcom/tencent/mobileqq/guild/message/utils/IGuildDirectMsgUtilApi;

    .line 203
    .line 204
    invoke-interface {v7, v9}, Lcom/tencent/mobileqq/guild/message/utils/IGuildDirectMsgUtilApi;->getGuildId(Ljava/lang/String;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v7

    .line 208
    goto :goto_2

    .line 209
    :cond_4
    move-wide/from16 v7, v18

    .line 210
    .line 211
    :goto_2
    iget-object v9, v15, Ltencent/im/group_pro_proto/common/common$RoutingHead;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 212
    .line 213
    invoke-virtual {v9, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 214
    .line 215
    .line 216
    iget-object v7, v15, Ltencent/im/group_pro_proto/common/common$RoutingHead;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 217
    .line 218
    invoke-virtual {v7, v12, v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 219
    .line 220
    .line 221
    iget-object v7, v15, Ltencent/im/group_pro_proto/common/common$RoutingHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 222
    .line 223
    invoke-virtual {v7, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 224
    .line 225
    .line 226
    iget-object v7, v5, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 227
    .line 228
    invoke-virtual {v7, v15}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 229
    .line 230
    .line 231
    new-instance v7, Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 232
    .line 233
    invoke-direct {v7}, Ltencent/im/group_pro_proto/common/common$ContentHead;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-wide v8, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 237
    .line 238
    invoke-interface {v2, v8, v9}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getMsgRandomByMsgUid_Hummer(J)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    iget-object v8, v7, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 243
    .line 244
    const-wide/16 v9, 0xf00

    .line 245
    .line 246
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 247
    .line 248
    .line 249
    iget-object v8, v7, Ltencent/im/group_pro_proto/common/common$ContentHead;->random:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 250
    .line 251
    int-to-long v9, v2

    .line 252
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 253
    .line 254
    .line 255
    iget-object v2, v5, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 256
    .line 257
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v14, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 261
    .line 262
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v4, Ltencent/im/group_pro_proto/common/common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 266
    .line 267
    invoke-virtual {v2, v14}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 268
    .line 269
    .line 270
    iget-object v2, v4, Ltencent/im/group_pro_proto/common/common$Msg;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 271
    .line 272
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 273
    .line 274
    .line 275
    iget-object v2, v3, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$ReqBody;->msg:Ltencent/im/group_pro_proto/common/common$Msg;

    .line 276
    .line 277
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lz42/a;->b()Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_5

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Lz42/c;

    .line 299
    .line 300
    invoke-interface {v4, v0, v1, v3}, Lz42/c;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$ReqBody;)Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$ReqBody;

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_5
    return-object v3

    .line 305
    :catch_0
    :cond_6
    :goto_4
    return-object v4
.end method

.method private static K2(Lcom/tencent/common/app/AppInterface;Lf42/h$a;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 10

    .line 1
    const-string/jumbo v0, " createMsgQueueAndSend start."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GuildSendMessageHandler"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lf42/h$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lf42/h$a;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->H2(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p0, " checkMsgStartWithChar0 failed."

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_0
    iget v1, p1, Lf42/h$a;->k:I

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, -0x1f52

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v1, -0x3e8

    .line 37
    .line 38
    :goto_0
    const-class v3, Lcom/tencent/mobileqq/service/message/api/IMessageRecordFactoryService;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/mobileqq/service/message/api/IMessageRecordFactoryService;

    .line 45
    .line 46
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/service/message/api/IMessageRecordFactoryService;->createMsgRecordByMsgType(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 51
    .line 52
    const-class v3, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v9, v3

    .line 59
    check-cast v9, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 60
    .line 61
    iget-object v3, p1, Lf42/h$a;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v9, v1, v3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveGuildIdToMR(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;

    .line 73
    .line 74
    iget-object v6, p1, Lf42/h$a;->b:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/16 v8, 0x271e

    .line 78
    .line 79
    move-object v4, p0

    .line 80
    move-object v5, v1

    .line 81
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/msg/api/IMessageRecordFactory;->setSendingMsgRecordBaseInfo(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    iget-byte v3, p1, Lf42/h$a;->i:B

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    if-ne v3, v2, :cond_2

    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move v3, v4

    .line 92
    :goto_1
    invoke-static {v1, v3}, Lf52/c;->e(Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p1, Lf42/h$a;->d:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/service/message/s;->d(Ljava/lang/String;ZLjava/util/ArrayList;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v3, Ljava/util/Random;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iput-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/mobileqq/service/message/s;->f(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    iput-wide v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 121
    .line 122
    iput v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 123
    .line 124
    iput v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 125
    .line 126
    iput v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 127
    .line 128
    iput-boolean v2, v1, Lcom/tencent/mobileqq/data/ChatMessage;->mAnimFlag:Z

    .line 129
    .line 130
    iput-boolean v2, v1, Lcom/tencent/mobileqq/data/ChatMessage;->mNewAnimFlag:Z

    .line 131
    .line 132
    const-string/jumbo v0, "GUILD_MSG_LOCAL_ONLY"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "1"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 142
    .line 143
    const-string/jumbo v3, ""

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 151
    .line 152
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_3

    .line 161
    .line 162
    const-string/jumbo v3, "0"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_3

    .line 170
    .line 171
    iput-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 172
    .line 173
    :cond_3
    iget-boolean v0, p1, Lf42/h$a;->h:Z

    .line 174
    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    const-string/jumbo v0, "key_message_extra_info_flag"

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_4
    iget-object v0, p1, Lf42/h$a;->d:Ljava/util/ArrayList;

    .line 188
    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    invoke-interface {v9, v1, v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveAtInfoList(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/ArrayList;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    iget v0, p1, Lf42/h$a;->k:I

    .line 195
    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    move-object v0, v1

    .line 199
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForAniSticker;

    .line 200
    .line 201
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->O2(Lcom/tencent/mobileqq/data/MessageForAniSticker;Lf42/h$a;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    invoke-static {}, Li42/d;->a()Li42/d;

    .line 205
    .line 206
    .line 207
    invoke-static {p0, v1, p1}, Li42/d;->c(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lf42/h$a;)V

    .line 208
    .line 209
    .line 210
    return-object v1
.end method

.method private L2(Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "GuildSendMessageHandler"

    .line 2
    .line 3
    .line 4
    iget-object v1, p1, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 5
    .line 6
    iget-object v1, v1, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 13
    .line 14
    iget-object p1, p1, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 15
    .line 16
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 23
    .line 24
    iget-object v2, v1, Ltencent/im/group_pro_proto/common/common$ContentHead;->cnt_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "GUILD_MSG_CNT_NAME"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v3, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "GUILD_MSG_TYPE"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v3, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "GUILD_MSG_LOCAL_ONLY"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v3, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-class v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 74
    .line 75
    iget-object p1, p1, Ltencent/im/group_pro_proto/common/common$RoutingHead;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {v2, p2, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveGuildIdToMR(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v1, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_meta:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {v2, p2, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveMsgMetaToMr(Lcom/tencent/mobileqq/data/MessageRecord;[B)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Ltencent/im/group_pro_proto/common/common$MsgMeta;

    .line 102
    .line 103
    invoke-direct {v2}, Ltencent/im/group_pro_proto/common/common$MsgMeta;-><init>()V

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    :try_start_0
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 108
    .line 109
    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "msg_meta has() = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, v1, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_meta:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, ", atAllSeq: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v1, v2, Ltencent/im/group_pro_proto/common/common$MsgMeta;->at_all_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "msg_meta merge exception! decodeMsg, MR: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ", extstr: "

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_0
    return-void
.end method

.method private M2(Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 5

    .line 1
    iget-object v0, p1, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 10
    .line 11
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 20
    .line 21
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageRecord;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 36
    .line 37
    iget-object v1, v1, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 44
    .line 45
    iget-object v2, p1, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 46
    .line 47
    iget-object v2, v2, Ltencent/im/group_pro_proto/common/common$MsgHead;->routing_head:Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ltencent/im/group_pro_proto/common/common$RoutingHead;

    .line 54
    .line 55
    iget-object v3, v1, Ltencent/im/group_pro_proto/common/common$ContentHead;->random:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    long-to-int v3, v3

    .line 62
    invoke-static {v3}, Lcom/tencent/mobileqq/service/message/s;->f(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    iput-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 67
    .line 68
    iget-object v3, v1, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    iput-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 75
    .line 76
    iget-object v3, v1, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    iput-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 83
    .line 84
    iget-object v1, v1, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    iput-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 99
    .line 100
    const/16 v1, 0x271e

    .line 101
    .line 102
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 103
    .line 104
    iget-object v1, v2, Ltencent/im/group_pro_proto/common/common$RoutingHead;->from_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v1, v2, Ltencent/im/group_pro_proto/common/common$RoutingHead;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 130
    .line 131
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 132
    .line 133
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 134
    .line 135
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->L2(Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 140
    return-object p1
.end method

.method private N2(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->atInfoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "guild_at_info_list"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->parseAtInfoFromExtStr(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->atInfoList:Ljava/util/ArrayList;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private static O2(Lcom/tencent/mobileqq/data/MessageForAniSticker;Lf42/h$a;)V
    .locals 4

    .line 1
    iget v0, p1, Lf42/h$a;->k:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getAniStickerInfo(I)Lcom/tencent/mobileqq/data/AniStickerInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->sourceType:I

    .line 9
    .line 10
    iget-object v2, v0, Lcom/tencent/mobileqq/data/AniStickerInfo;->text:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->text:Ljava/lang/String;

    .line 13
    .line 14
    iget v3, v0, Lcom/tencent/mobileqq/data/AniStickerInfo;->sevrId:I

    .line 15
    .line 16
    iput v3, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->sevrId:I

    .line 17
    .line 18
    iget-object v3, v0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerPackId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->packId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, v0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v3, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->stickerId:Ljava/lang/String;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/data/AniStickerInfo;->aniStickerType:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->stickerType:I

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/data/ChatMessage;->mIsParsed:Z

    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 33
    .line 34
    iget p1, p1, Lf42/h$a;->j:I

    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->msgVia:I

    .line 37
    .line 38
    const/16 p1, -0x1f52

    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForAniSticker;->serializeMsgData()[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 47
    .line 48
    return-void
.end method

.method static P2(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/qphone/base/remote/ToServiceMsg;JIZ)V
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    move-object v1, p2

    .line 3
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->J2(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$ReqBody;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string/jumbo v3, "GuildSendMessageHandler"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "fillSendMsgRequest : the reqBody is null! "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getBaseInfoString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p2, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p2 .. p4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    array-length v2, v2

    .line 65
    int-to-long v7, v2

    .line 66
    :goto_0
    iget-wide v9, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 67
    .line 68
    iget-wide v11, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 69
    .line 70
    long-to-int v2, v11

    .line 71
    int-to-short v2, v2

    .line 72
    const v11, 0xffff

    .line 73
    .line 74
    .line 75
    and-int/2addr v2, v11

    .line 76
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/service/message/s;->e(J)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const/4 v11, 0x3

    .line 85
    new-array v11, v11, [Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    aput-object v2, v11, v12

    .line 93
    .line 94
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    aput-object v2, v11, v4

    .line 99
    .line 100
    const/4 v2, 0x2

    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getBaseInfoString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    aput-object v9, v11, v2

    .line 106
    .line 107
    const-string/jumbo v2, "createSendMsgRequest, uint32Seq:%d, random:%d, %s"

    .line 108
    .line 109
    .line 110
    invoke-static {v10, v2, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->G2(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 121
    .line 122
    iget-object v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v4, "uin"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 131
    .line 132
    const-string/jumbo v3, "msgsize"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 139
    .line 140
    const-string/jumbo v3, "uniseq"

    .line 141
    .line 142
    .line 143
    iget-wide v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 144
    .line 145
    invoke-virtual {v2, v3, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 149
    .line 150
    const-string/jumbo v3, "timeOut"

    .line 151
    .line 152
    .line 153
    move-wide/from16 v7, p3

    .line 154
    .line 155
    invoke-virtual {v2, v3, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 159
    .line 160
    iget-wide v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 161
    .line 162
    const-string/jumbo v3, "msgSeq"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 169
    .line 170
    const-string/jumbo v7, "startTime"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 177
    .line 178
    const-string/jumbo v5, "retryIndex"

    .line 179
    .line 180
    .line 181
    move/from16 v6, p5

    .line 182
    .line 183
    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 187
    .line 188
    const-string/jumbo v7, "uintype"

    .line 189
    .line 190
    .line 191
    iget v8, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 192
    .line 193
    invoke-virtual {v2, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 197
    .line 198
    iget v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 199
    .line 200
    const-string/jumbo v8, "msgtype"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 207
    .line 208
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    array-length v7, v7

    .line 213
    const-string/jumbo v9, "send_msg_req_size"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v9, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    const-class v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 220
    .line 221
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 226
    .line 227
    iget-object v7, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 228
    .line 229
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getGuildIdFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v9

    .line 233
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-string/jumbo v9, "guildId"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 244
    .line 245
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {p2, v8, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    iget-wide v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 253
    .line 254
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {p2, v3, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v2, "resend_by_user"

    .line 262
    .line 263
    .line 264
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {p2, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {p2, v5, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 279
    .line 280
    const-string/jumbo v3, ""

    .line 281
    .line 282
    .line 283
    if-nez v2, :cond_2

    .line 284
    .line 285
    move-object v2, v3

    .line 286
    :cond_2
    invoke-virtual {p2, v4, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 290
    .line 291
    if-nez v0, :cond_3

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_3
    move-object v3, v0

    .line 295
    :goto_1
    const-string/jumbo v0, "fromUin"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, v0, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v0, "normal_msg"

    .line 302
    .line 303
    .line 304
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {p2, v0, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method private Q2(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;Z)Z
    .locals 12

    .line 1
    const-class p2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getGuildIdFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p3, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isQQMsgListChannel(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    return v0

    .line 40
    :cond_0
    const-class p3, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 41
    .line 42
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 47
    .line 48
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->isShowGuildTab()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-nez p3, :cond_1

    .line 53
    .line 54
    const-string/jumbo p3, "GuildSendMessageHandler"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "filterRealSendMessage notshowguildtab"

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-static {p3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getGuildIdFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 65
    .line 66
    .line 67
    move-result-wide p2

    .line 68
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 76
    .line 77
    iget-wide v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    move-object v2, p0

    .line 82
    invoke-direct/range {v2 .. v11}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->X2(Ljava/lang/String;Ljava/lang/String;ZJJII)V

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :cond_1
    return v0
.end method

.method private S2(Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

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
    iget-object v0, p1, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 16
    .line 17
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;->head:Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ltencent/im/group_pro_proto/common/common$MsgHead;

    .line 32
    .line 33
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$MsgHead;->content_head:Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ltencent/im/group_pro_proto/common/common$ContentHead;

    .line 40
    .line 41
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$ContentHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    const-string/jumbo v0, "handleSelfSendMessage, no msg_seq"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "GuildSendMessageHandler"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->V2(Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->T2(Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private T2(Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->M2(Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "GuildSendMessageHandler"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "handleSelfSendMessage, mr == null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-class v3, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    check-cast v4, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 29
    .line 30
    invoke-interface {v3, v4}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v4, 0x271e

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v4}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3, v5, v4, v0}, Lcom/tencent/imcore/message/f;->K(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, "handleSelfSendMessage, findMr == null"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "handleSelfSendMessage, mr extstr = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, ", findMr extstr = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v1, v3, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, v3, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 104
    .line 105
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 106
    .line 107
    iget v1, v3, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 108
    .line 109
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 110
    .line 111
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->L2(Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 112
    .line 113
    .line 114
    const-class p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 123
    .line 124
    invoke-interface {p1, v1, v0, v3, v2}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->handleSelfSendMsg(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private U2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 26

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    const-string/jumbo v0, "handleSendRichTextMessageResp enter"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v14, "GuildSendMessageHandler"

    .line 11
    .line 12
    .line 13
    const/4 v15, 0x1

    .line 14
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v12, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string/jumbo v1, "timeOut"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    iget-object v0, v12, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string/jumbo v1, "msgSeq"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    iget-object v0, v12, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string/jumbo v1, "uniseq"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    iget-object v0, v12, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 47
    .line 48
    const-string/jumbo v1, "uin"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v0, v12, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 56
    .line 57
    const-string/jumbo v1, "guildId"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/16 v1, 0x3e8

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    const-class v16, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    if-eq v0, v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v11, v9, v10}, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/16 v1, 0xb55

    .line 85
    .line 86
    if-ne v0, v1, :cond_0

    .line 87
    .line 88
    move v4, v15

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move/from16 v4, v17

    .line 91
    .line 92
    :goto_0
    const/4 v0, 0x0

    .line 93
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    move-object/from16 v1, p0

    .line 98
    .line 99
    move-object v2, v3

    .line 100
    move-object v3, v5

    .line 101
    move-wide v5, v9

    .line 102
    move v9, v0

    .line 103
    move v10, v14

    .line 104
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->X2(Ljava/lang/String;Ljava/lang/String;ZJJII)V

    .line 105
    .line 106
    .line 107
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;

    .line 112
    .line 113
    new-array v1, v15, [Ljava/lang/Object;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    aput-object v2, v1, v17

    .line 117
    .line 118
    const/4 v6, 0x2

    .line 119
    invoke-interface {v0, v6, v12, v13, v1}, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;->endGuildMsgProtocolReport(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    new-instance v1, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;

    .line 124
    .line 125
    invoke-direct {v1}, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;-><init>()V

    .line 126
    .line 127
    .line 128
    :try_start_0
    move-object/from16 v0, p3

    .line 129
    .line 130
    check-cast v0, [B

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    move-object v4, v0

    .line 139
    move/from16 v0, v17

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_0
    move-exception v0

    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v4, "handleSendRichTextMessageResp:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    if-nez p3, :cond_2

    .line 155
    .line 156
    const-string/jumbo v4, "null"

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    move-object/from16 v4, p3

    .line 161
    .line 162
    check-cast v4, [B

    .line 163
    .line 164
    invoke-static {v4}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v14, v15, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    const v0, 0xffff

    .line 179
    .line 180
    .line 181
    move-object v4, v1

    .line 182
    :goto_2
    iget-object v1, v4, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_3

    .line 189
    .line 190
    iget-object v0, v4, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    :cond_3
    iget-object v1, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 197
    .line 198
    const-string/jumbo v2, "ServerReplyCode"

    .line 199
    .line 200
    .line 201
    move-wide/from16 v19, v7

    .line 202
    .line 203
    int-to-long v6, v0

    .line 204
    invoke-virtual {v1, v2, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 205
    .line 206
    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    const v1, 0x186a0

    .line 210
    .line 211
    .line 212
    if-ne v0, v1, :cond_4

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    move/from16 v21, v17

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_5
    :goto_3
    move/from16 v21, v15

    .line 219
    .line 220
    :goto_4
    const-string/jumbo v7, ""

    .line 221
    .line 222
    .line 223
    if-nez v21, :cond_7

    .line 224
    .line 225
    iget-object v1, v4, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;->errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_6

    .line 232
    .line 233
    iget-object v1, v4, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;->errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    goto :goto_5

    .line 244
    :cond_6
    move-object v1, v7

    .line 245
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v6, "handleSendRichTextMessageResp, FAILED! result: "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v6, ", errType: "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v6, v4, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;->err_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 266
    .line 267
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v6, ", errmsg: "

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v14, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const/4 v6, 0x0

    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    move-object/from16 v1, p0

    .line 294
    .line 295
    move-object v2, v3

    .line 296
    move-object v3, v5

    .line 297
    move-object v8, v4

    .line 298
    move v4, v6

    .line 299
    move-object/from16 v23, v5

    .line 300
    .line 301
    move-wide v5, v9

    .line 302
    move-object v15, v7

    .line 303
    move-object/from16 v18, v8

    .line 304
    .line 305
    move-wide/from16 v7, v19

    .line 306
    .line 307
    move-wide/from16 v24, v9

    .line 308
    .line 309
    move v9, v0

    .line 310
    move/from16 v10, v22

    .line 311
    .line 312
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->X2(Ljava/lang/String;Ljava/lang/String;ZJJII)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v1, v18

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_7
    move-object/from16 v18, v4

    .line 319
    .line 320
    move-object/from16 v23, v5

    .line 321
    .line 322
    move-object v15, v7

    .line 323
    move-wide/from16 v24, v9

    .line 324
    .line 325
    move-object/from16 v1, p0

    .line 326
    .line 327
    move-object/from16 v2, p1

    .line 328
    .line 329
    move-object/from16 v4, v23

    .line 330
    .line 331
    move-wide/from16 v5, v24

    .line 332
    .line 333
    move-wide/from16 v7, v19

    .line 334
    .line 335
    move-object/from16 v9, v18

    .line 336
    .line 337
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->Y2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;Ljava/lang/String;JJLtencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v1, v18

    .line 341
    .line 342
    invoke-direct {v11, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->S2(Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;)V

    .line 343
    .line 344
    .line 345
    :goto_6
    iget-object v2, v1, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;->freq_limit_info:Ltencent/im/group_pro_proto/common/common$FreqLimitInfo;

    .line 346
    .line 347
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_8

    .line 352
    .line 353
    iget-object v2, v11, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 354
    .line 355
    const-class v3, Lcom/tencent/mobileqq/guild/slowmode/api/IGuildSlowModeService;

    .line 356
    .line 357
    invoke-virtual {v2, v3, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lcom/tencent/mobileqq/guild/slowmode/api/IGuildSlowModeService;

    .line 362
    .line 363
    iget-object v1, v1, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;->freq_limit_info:Ltencent/im/group_pro_proto/common/common$FreqLimitInfo;

    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Ltencent/im/group_pro_proto/common/common$FreqLimitInfo;

    .line 370
    .line 371
    move-object/from16 v8, v23

    .line 372
    .line 373
    invoke-interface {v2, v1, v8}, Lcom/tencent/mobileqq/guild/slowmode/api/IGuildSlowModeService;->handleSlowModeFreqLimit(Ltencent/im/group_pro_proto/common/common$FreqLimitInfo;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_8
    move-object/from16 v8, v23

    .line 378
    .line 379
    :goto_7
    move-object/from16 v1, p0

    .line 380
    .line 381
    move-object/from16 v2, p1

    .line 382
    .line 383
    move-object/from16 v3, p2

    .line 384
    .line 385
    move v4, v0

    .line 386
    move-wide/from16 v5, v19

    .line 387
    .line 388
    move/from16 v7, v21

    .line 389
    .line 390
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->R2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;IJZ)V

    .line 391
    .line 392
    .line 393
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;

    .line 398
    .line 399
    const/4 v2, 0x1

    .line 400
    new-array v3, v2, [Ljava/lang/Object;

    .line 401
    .line 402
    aput-object p3, v3, v17

    .line 403
    .line 404
    const/4 v2, 0x2

    .line 405
    invoke-interface {v1, v2, v12, v13, v3}, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;->endGuildMsgProtocolReport(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;[Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    new-instance v1, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string/jumbo v2, "handleSendRichTextMessageResp: ---result:"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string/jumbo v0, " ssoseq:"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v0, " appseq:"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAppSeq()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string/jumbo v0, ",SendTroopMessageResp : channelId:"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string/jumbo v0, ",uniseq:"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    move-wide/from16 v2, v19

    .line 464
    .line 465
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v0, ",msgSeq:"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    move-wide/from16 v2, v24

    .line 475
    .line 476
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const/4 v1, 0x1

    .line 484
    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-void
.end method

.method private V2(Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/s;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/s;->K(Lcom/tencent/common/app/AppInterface;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v2

    .line 18
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    const-class v4, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 21
    .line 22
    const-string/jumbo v5, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;->getMsgCache()Lf42/d;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    new-array v5, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p1, v5, v2

    .line 39
    .line 40
    invoke-interface {v3, v5}, Lf42/d;->f([Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "noNeedProcessSendResp : isNeedToProcess = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, ", isSyncFinish = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "GuildSendMessageHandler"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v4
.end method

.method private W2(ZLcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->N2(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private X2(Ljava/lang/String;Ljava/lang/String;ZJJII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-wide/from16 v1, p4

    .line 6
    .line 7
    move-wide/from16 v9, p6

    .line 8
    .line 9
    move/from16 v11, p8

    .line 10
    .line 11
    move/from16 v12, p9

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "handleSendMsgFailure, channelId: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, ", uniseq: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ", msgseq: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ", result: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ", respCode: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo v4, "GuildSendMessageHandler"

    .line 68
    .line 69
    .line 70
    const/4 v13, 0x1

    .line 71
    invoke-static {v4, v13, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz p3, :cond_0

    .line 79
    .line 80
    const-string/jumbo v5, "server"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3, v5}, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;->retrySendMessage(Lcom/tencent/mobileqq/utils/SendMessageHandler;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    const-string/jumbo v1, "handleSendMsgFailure, retry"

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    move-object/from16 v3, p1

    .line 97
    .line 98
    invoke-direct {v0, v8, v3, v11, v12}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->Z2(Ljava/lang/String;Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;->removeSendMessageHandler(J)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 105
    .line 106
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/tencent/mobileqq/service/message/e;

    .line 111
    .line 112
    const/16 v2, 0x271e

    .line 113
    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    invoke-virtual {v1, v8, v2, v9, v10}, Lcom/tencent/mobileqq/service/message/e;->G1(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/service/message/e$d;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    iget-wide v14, v1, Lcom/tencent/mobileqq/service/message/e$d;->d:J

    .line 127
    .line 128
    sub-long/2addr v5, v14

    .line 129
    const-string/jumbo v1, "SendMsgFailure"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "aio_msg_send_cost"

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v5, v6, v1}, Lcom/tencent/mobileqq/guild/performance/report/u;->b(Ljava/lang/String;JLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 139
    .line 140
    instance-of v1, v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 141
    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "updateMsgExtraFlagByUniseq: peerUin = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, " type = "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, " uniseq = "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v4, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 194
    .line 195
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 196
    .line 197
    const v6, 0x8000

    .line 198
    .line 199
    .line 200
    move-object/from16 v3, p2

    .line 201
    .line 202
    move-wide/from16 v4, p6

    .line 203
    .line 204
    move/from16 v7, p8

    .line 205
    .line 206
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->updateMsgSendStatus(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;JII)V

    .line 207
    .line 208
    .line 209
    :cond_2
    const v1, 0x18704

    .line 210
    .line 211
    .line 212
    if-ne v11, v1, :cond_3

    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const v2, 0x7f1219cd

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    goto :goto_0

    .line 230
    :cond_3
    const v1, 0x187d2

    .line 231
    .line 232
    .line 233
    if-ne v11, v1, :cond_4

    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const v2, 0x7f121836

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    goto :goto_0

    .line 251
    :cond_4
    const v1, 0x187d4

    .line 252
    .line 253
    .line 254
    if-ne v11, v1, :cond_5

    .line 255
    .line 256
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const v2, 0x7f121a3c

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    goto :goto_0

    .line 272
    :cond_5
    const v1, 0x1895d

    .line 273
    .line 274
    .line 275
    if-ne v11, v1, :cond_6

    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const v2, 0x7f121622

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    goto :goto_0

    .line 293
    :cond_6
    const v1, 0x1895e

    .line 294
    .line 295
    .line 296
    if-ne v11, v1, :cond_7

    .line 297
    .line 298
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const v2, 0x7f121823

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    goto :goto_0

    .line 314
    :cond_7
    const-string/jumbo v1, ""

    .line 315
    .line 316
    .line 317
    :goto_0
    sget v2, Lcom/tencent/mobileqq/guild/message/n;->h:I

    .line 318
    .line 319
    const/4 v3, 0x5

    .line 320
    new-array v3, v3, [Ljava/lang/Object;

    .line 321
    .line 322
    const/4 v4, 0x0

    .line 323
    aput-object v8, v3, v4

    .line 324
    .line 325
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    aput-object v5, v3, v13

    .line 330
    .line 331
    const/4 v5, 0x2

    .line 332
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    aput-object v6, v3, v5

    .line 337
    .line 338
    const/4 v5, 0x3

    .line 339
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    aput-object v6, v3, v5

    .line 344
    .line 345
    const/4 v5, 0x4

    .line 346
    aput-object v1, v3, v5

    .line 347
    .line 348
    invoke-virtual {v0, v2, v4, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    return-void
.end method

.method private Y2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;Ljava/lang/String;JJLtencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;)V
    .locals 6

    .line 1
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->a3(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/tencent/mobileqq/service/message/e;

    .line 11
    .line 12
    const/16 p8, 0x271e

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p3, p8, p6, p7}, Lcom/tencent/mobileqq/service/message/e;->G1(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/service/message/e$d;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string/jumbo v1, "isJuhuaExist"

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/service/message/e;->r1(Lcom/tencent/mobileqq/service/message/e$d;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget-wide v2, p2, Lcom/tencent/mobileqq/service/message/e$d;->d:J

    .line 39
    .line 40
    sub-long/2addr v0, v2

    .line 41
    const-string/jumbo p2, "SendMsgSuccess"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "aio_msg_send_cost"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1, p2}, Lcom/tencent/mobileqq/guild/performance/report/u;->b(Ljava/lang/String;JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const-class p2, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 61
    .line 62
    invoke-interface {p2, v0}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, p8}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p8}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p3, p8, p6, p7}, Lcom/tencent/imcore/message/f;->H(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->setExtraFlag(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->setSendFailCode(I)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "key_guild_sending_message_success"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "1"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 97
    .line 98
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p8}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lcom/tencent/mobileqq/guild/message/m;

    .line 117
    .line 118
    const/4 p8, 0x0

    .line 119
    invoke-virtual {p2, v0, p8}, Lcom/tencent/mobileqq/guild/message/m;->f1(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/troop/data/c;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    move-object v0, p0

    .line 123
    move-object v1, p3

    .line 124
    move-wide v2, p6

    .line 125
    move-wide v4, p4

    .line 126
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->t(Ljava/lang/String;JJ)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Li42/d;->a()Li42/d;

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 135
    .line 136
    const-string/jumbo p3, "uniseq"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 140
    .line 141
    .line 142
    move-result-wide p3

    .line 143
    invoke-static {p2, p3, p4}, Li42/d;->e(Lcom/tencent/common/app/AppInterface;J)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private Z2(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p4, :cond_1

    .line 5
    .line 6
    move p3, p4

    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const/4 p3, 0x0

    .line 9
    :goto_0
    if-eqz p3, :cond_2

    .line 10
    .line 11
    new-instance p4, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;->GUILD_ID:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;

    .line 17
    .line 18
    invoke-interface {p4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p2, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;->CHANNEL_ID:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;

    .line 22
    .line 23
    invoke-interface {p4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;->ERRORCODE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-class p1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 42
    .line 43
    sget-object p2, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->SEND_CHANNEL_MSG:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 44
    .line 45
    invoke-interface {p1, p2, p4}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->telemetryReport(Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method private a3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;->GUILD_ID:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;

    .line 7
    .line 8
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p2, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;->CHANNEL_ID:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;

    .line 12
    .line 13
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;->ERRORCODE:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryAttributes;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-class p1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 33
    .line 34
    sget-object p2, Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;->SEND_CHANNEL_MSG:Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;

    .line 35
    .line 36
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->telemetryReport(Lcom/tencent/mobileqq/guild/performance/report/GuildTelemetryTask;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private b3(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x271e

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->G(I)Lcom/tencent/imcore/message/BaseMessageManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/BaseMessageManager;->y(I)Lcom/tencent/imcore/message/f;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v7, Landroid/content/ContentValues;

    .line 28
    .line 29
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "extStr"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v4, 0x271e

    .line 43
    .line 44
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/imcore/message/f;->F0(Ljava/lang/String;IJLandroid/content/ContentValues;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private c3(Lcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-class p2, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 15
    .line 16
    invoke-interface {p2, v1}, Lcom/tencent/imcore/message/facade/api/IMessageFacadeService;->getMessageFacade(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/imcore/message/BaseQQMessageFacade;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p1, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->F0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const/4 p2, 0x1

    .line 26
    const-string/jumbo v0, "sendMessage:"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "GuildSendMessageHandler"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$2;

    .line 37
    .line 38
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$2;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0xa

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private d3(Lcom/tencent/mobileqq/data/MessageRecord;JILcom/tencent/mobileqq/app/BusinessObserver;Z)V
    .locals 8

    .line 1
    const-string/jumbo v0, "MsgProxy.SendMsg"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p5}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 5
    .line 6
    .line 7
    move-result-object p5

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p5

    .line 12
    move-wide v4, p2

    .line 13
    move v6, p4

    .line 14
    move v7, p6

    .line 15
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->P2(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/qphone/base/remote/ToServiceMsg;JIZ)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p5, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedRemindSlowNetwork(Z)V

    .line 20
    .line 21
    .line 22
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;

    .line 29
    .line 30
    invoke-interface {p1, p5}, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;->startGuildMsgProtocolReport(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private e3(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->isResvAttr:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public C2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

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
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;->getMsgCache()Lf42/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lf42/d;->d()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, [Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    array-length v4, v3

    .line 41
    const/4 v5, 0x1

    .line 42
    if-ne v4, v5, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    aget-object v3, v3, v4

    .line 46
    .line 47
    instance-of v4, v3, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    check-cast v3, Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;

    .line 52
    .line 53
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->T2(Ltencent/im/group_pro_proto/oidb0xf62/Oidb0xf62$RspBody;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgFactory;->getMsgCache()Lf42/d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Lf42/d;->e()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public N1(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendRichTextMessageWith_MR. MR: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GuildSendMessageHandler"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-class v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->getGuildIdFromMR(Lcom/tencent/mobileqq/data/MessageRecord;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 43
    .line 44
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "sendMessage"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v0, v1}, Lcom/tencent/mobileqq/guild/main/d;->d(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->Q2(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->W2(ZLcom/tencent/mobileqq/data/MessageRecord;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "GUILD_MSG_LOCAL_ONLY"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "1"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->b3(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/SendMessageHandler;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 100
    .line 101
    invoke-virtual {p0, v3, v4, v0}, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;->addToQueue(JLcom/tencent/mobileqq/utils/SendMessageHandler;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    sget v3, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->f:I

    .line 106
    .line 107
    int-to-long v6, v3

    .line 108
    const/4 v8, 0x0

    .line 109
    move-object v4, p0

    .line 110
    move-object v5, p1

    .line 111
    move-object v9, p2

    .line 112
    move v10, p3

    .line 113
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->d3(Lcom/tencent/mobileqq/data/MessageRecord;JILcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 114
    .line 115
    .line 116
    sget v3, Lcom/tencent/mobileqq/guild/message/n;->m:I

    .line 117
    .line 118
    new-array v4, v2, [Ljava/lang/String;

    .line 119
    .line 120
    iget-object v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    aput-object v5, v4, v9

    .line 124
    .line 125
    invoke-virtual {p0, v3, v2, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$3;

    .line 129
    .line 130
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$3;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 131
    .line 132
    .line 133
    sget v4, Lcom/tencent/mobileqq/service/message/e;->Q0:I

    .line 134
    .line 135
    int-to-long v4, v4

    .line 136
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 137
    .line 138
    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    move v1, v9

    .line 142
    :goto_0
    const/16 v3, 0x8

    .line 143
    .line 144
    if-ge v1, v3, :cond_1

    .line 145
    .line 146
    new-instance v3, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$4;

    .line 147
    .line 148
    invoke-direct {v3, p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler$4;-><init>(Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->d(Lcom/tencent/mobileqq/utils/SendMessageHandler$SendMessageRunnable;)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    :goto_1
    const/4 p2, 0x3

    .line 158
    if-ge v2, p2, :cond_2

    .line 159
    .line 160
    rsub-int/lit8 p3, v2, 0x3

    .line 161
    .line 162
    const v1, 0x75300

    .line 163
    .line 164
    .line 165
    mul-int/2addr p3, v1

    .line 166
    div-int/2addr p3, p2

    .line 167
    mul-int/lit16 v3, v2, 0x7d0

    .line 168
    .line 169
    sub-int/2addr p3, v3

    .line 170
    int-to-long v6, p3

    .line 171
    mul-int/2addr v1, v2

    .line 172
    div-int/2addr v1, p2

    .line 173
    int-to-long v4, v1

    .line 174
    const-string/jumbo v8, "period"

    .line 175
    .line 176
    .line 177
    move-object v3, v0

    .line 178
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->f(JJLjava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    add-int/lit8 v2, v2, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    invoke-static {}, Li42/d;->a()Li42/d;

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Li42/d;->d(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 188
    .line 189
    .line 190
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->d:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->d:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    sget p2, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->h:I

    .line 202
    .line 203
    if-le p1, p2, :cond_3

    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->d:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {p1, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 211
    .line 212
    const-class p2, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 213
    .line 214
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 219
    .line 220
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildPushMsgHandlerName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lf42/g;

    .line 229
    .line 230
    invoke-interface {p1}, Lf42/g;->J1()V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public R2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;IJZ)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "RichNotify"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string/jumbo v1, "retryIndex"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/StatictisInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz p6, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->errCode:I

    .line 35
    .line 36
    add-int/2addr v0, v3

    .line 37
    iput v0, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v4, 0xb54

    .line 41
    .line 42
    iput v4, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->errCode:I

    .line 43
    .line 44
    int-to-long v4, p3

    .line 45
    iput-wide v4, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->detailErrorReason:J

    .line 46
    .line 47
    add-int/2addr v0, v3

    .line 48
    iput v0, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getTimeoutReason(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->timeoutReason:Ljava/lang/String;

    .line 55
    .line 56
    :goto_0
    iput v3, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->reportSucc:I

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    new-array p2, p2, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    aput-object p3, p2, v2

    .line 66
    .line 67
    aput-object v1, p2, v3

    .line 68
    .line 69
    const/16 p3, 0x138e

    .line 70
    .line 71
    invoke-virtual {p0, p1, p3, p6, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->notifyCallBack(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public e(Lcom/tencent/common/app/AppInterface;Lf42/h$a;)J
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->I2(Lf42/h$a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-string/jumbo v4, "GuildSendMessageHandler"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, " checkParamValid failed."

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-wide v1

    .line 20
    :cond_0
    iget-object v0, p2, Lf42/h$a;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e3(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->K2(Lcom/tencent/common/app/AppInterface;Lf42/h$a;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, " createMessageRecord failed."

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-wide v1

    .line 38
    :cond_1
    iget-boolean v0, p2, Lf42/h$a;->g:Z

    .line 39
    .line 40
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->c3(Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "sendTextMessage | addAndSendMessage, key: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p2, Lf42/h$a;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, ", channelId: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p2, p2, Lf42/h$a;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, ", uniseq: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 95
    .line 96
    return-wide p1
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "MsgProxy.SendMsg"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 19
    .line 20
    return-object v0
.end method

.method public m2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public notifyCallBack(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/message/e;->V()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;->destroySendQueue()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GuildSendMessageHandler"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "cmdfilter error="

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string/jumbo v0, "MsgProxy.SendMsg"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->U2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :cond_3
    :goto_0
    const-string/jumbo p1, "onReceive,resp == null or req == null"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public r(Lcom/tencent/common/app/AppInterface;Lf42/h$a;)J
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->I2(Lf42/h$a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-string/jumbo v4, "GuildSendMessageHandler"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, " checkParamValid failed."

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-wide v1

    .line 20
    :cond_0
    iget-object v0, p2, Lf42/h$a;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e3(Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->K2(Lcom/tencent/common/app/AppInterface;Lf42/h$a;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, " createMessageRecord failed."

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-wide v1

    .line 38
    :cond_1
    iget-boolean v0, p2, Lf42/h$a;->g:Z

    .line 39
    .line 40
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->F2(Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "sendTextMessage | addAndSendMessage, key: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p2, Lf42/h$a;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, ", channelId: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p2, p2, Lf42/h$a;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, ", uniseq: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 89
    .line 90
    return-wide p1
.end method

.method public t(Ljava/lang/String;JJ)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleSendMessageSuccessful, channelId: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", uniseq: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", msgseq: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "GuildSendMessageHandler"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildSendMessageHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 51
    .line 52
    const/16 v1, 0x271e

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/tencent/mobileqq/service/message/e;->G1(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/service/message/e$d;

    .line 55
    .line 56
    .line 57
    sget v0, Lcom/tencent/mobileqq/guild/message/n;->f:I

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    new-array v1, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    aput-object p1, v1, v3

    .line 64
    .line 65
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    aput-object p1, v1, v2

    .line 70
    .line 71
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p4, p5}, Lcom/tencent/mobileqq/guild/message/base/BaseGuildMessageHandler;->removeSendMessageHandler(J)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
