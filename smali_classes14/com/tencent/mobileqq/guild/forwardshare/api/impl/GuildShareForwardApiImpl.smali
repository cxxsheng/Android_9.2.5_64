.class public Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/forwardshare/api/IGuildShareForwardApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "GuildShareForwardApiImpl"


# instance fields
.field private mApp:Lcom/tencent/common/app/AppInterface;

.field private mLeaveMessageMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lf42/h$a;",
            ">;"
        }
    .end annotation
.end field

.field private mMessageObserver:Lcom/tencent/mobileqq/guild/message/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;->mLeaveMessageMap:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl$a;-><init>(Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;->mMessageObserver:Lcom/tencent/mobileqq/guild/message/n;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;->mLeaveMessageMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public ShareForwardMsg(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildSendMsgHandlerName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lf42/h;

    .line 23
    .line 24
    new-instance v1, Lf42/h$a;

    .line 25
    .line 26
    invoke-direct {v1}, Lf42/h$a;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "detail_url"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object p1, v1, Lf42/h$a;->b:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p2, v1, Lf42/h$a;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, v1, Lf42/h$a;->c:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, v1, Lf42/h$a;->d:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    invoke-interface {v0, p1, v1}, Lf42/h;->e(Lcom/tencent/common/app/AppInterface;Lf42/h$a;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    const-string/jumbo v0, "share_leave_message"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iput-object p3, v1, Lf42/h$a;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;->mLeaveMessageMap:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_2

    .line 85
    .line 86
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "uinque:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "params:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p1, v1, Lf42/h$a;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo p2, "GuildShareForwardApiImpl"

    .line 116
    .line 117
    .line 118
    const/4 p3, 0x2

    .line 119
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;->mMessageObserver:Lcom/tencent/mobileqq/guild/message/n;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;->mMessageObserver:Lcom/tencent/mobileqq/guild/message/n;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
