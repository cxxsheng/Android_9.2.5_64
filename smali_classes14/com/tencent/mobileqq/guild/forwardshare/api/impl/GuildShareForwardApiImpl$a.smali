.class Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl$a;
.super Lcom/tencent/mobileqq/guild/message/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic E:Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl$a;->E:Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/n;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected f(Ljava/lang/String;J)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl$a;->E:Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;->b(Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl$a;->E:Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;->b(Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;)Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl$a;->E:Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;->b(Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;)Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lf42/h$a;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl$a;->E:Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;->a(Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;)Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildSendMsgHandlerName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lf42/h;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl$a;->E:Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;->a(Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;)Lcom/tencent/common/app/AppInterface;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v1, p1}, Lf42/h;->e(Lcom/tencent/common/app/AppInterface;Lf42/h$a;)J

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "uinque:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "params:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    iget-object p1, p1, Lf42/h$a;->c:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const-string/jumbo p1, "null"

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v0, "GuildShareForwardApiImpl"

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl$a;->E:Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;->b(Lcom/tencent/mobileqq/guild/forwardshare/api/impl/GuildShareForwardApiImpl;)Ljava/util/HashMap;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_3
    return-void
.end method
