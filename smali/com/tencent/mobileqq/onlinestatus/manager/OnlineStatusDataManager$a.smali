.class Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$a;
.super Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;-><init>(Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$a;->d:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onGetProfileDetail(ZLjava/lang/String;Lcom/tencent/mobileqq/data/Card;)V
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$a;->d:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    move p2, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p2, v0

    .line 24
    :goto_0
    if-eqz p3, :cond_1

    .line 25
    .line 26
    iget-wide v1, p3, Lcom/tencent/mobileqq/data/Card;->lBirthday:J

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$a;->d:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->z(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    cmp-long v1, v1, v3

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    move v1, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v0

    .line 41
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$a;->d:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-class v3, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 48
    .line 49
    const-string/jumbo v4, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-interface {v2}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getExtOnlineStatus()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    const-wide/16 v3, 0x410

    .line 65
    .line 66
    cmp-long v1, v1, v3

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$a;->d:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Lcom/tencent/common/app/AppInterface;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$a;->d:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Lcom/tencent/common/app/AppInterface;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1, p2}, Lnj2/c;->u(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$a;->d:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Lcom/tencent/common/app/AppInterface;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3, p2}, Lnj2/c;->h(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$a;->d:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 109
    .line 110
    invoke-static {v4}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Lcom/tencent/common/app/AppInterface;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusExtInfoServlet;->b(Lmqq/app/AppRuntime;Ljava/lang/String;)Lmqq/app/NewIntent;

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    const/4 v3, 0x7

    .line 124
    new-array v3, v3, [Ljava/lang/Object;

    .line 125
    .line 126
    const-string/jumbo v4, "sendBussinessInfoRegisterPush: invoked. [constellation] (\u62c9\u53d6\u8d44\u6599\u56de\u8c03\u4e2d\uff0c\u5982\u679c\u8fd0\u52bf\u4e3a\u7a7a\uff0c\u624d\u6267\u884c\u8fd0\u52bf\u62c9\u53d6) "

    .line 127
    .line 128
    .line 129
    aput-object v4, v3, v0

    .line 130
    .line 131
    const-string/jumbo v0, " emptyTrend: "

    .line 132
    .line 133
    .line 134
    aput-object v0, v3, p1

    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const/4 v0, 0x2

    .line 141
    aput-object p1, v3, v0

    .line 142
    .line 143
    const/4 p1, 0x3

    .line 144
    const-string/jumbo v2, " uin: "

    .line 145
    .line 146
    .line 147
    aput-object v2, v3, p1

    .line 148
    .line 149
    const/4 p1, 0x4

    .line 150
    aput-object p2, v3, p1

    .line 151
    .line 152
    const/4 p1, 0x5

    .line 153
    const-string/jumbo p2, " trend: "

    .line 154
    .line 155
    .line 156
    aput-object p2, v3, p1

    .line 157
    .line 158
    const/4 p1, 0x6

    .line 159
    aput-object v1, v3, p1

    .line 160
    .line 161
    const-string/jumbo p1, "OnlineStatusDataManagerImpl"

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$a;->d:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 168
    .line 169
    iget-wide p2, p3, Lcom/tencent/mobileqq/data/Card;->lBirthday:J

    .line 170
    .line 171
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->B(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;J)V

    .line 172
    .line 173
    .line 174
    :cond_4
    return-void
.end method
