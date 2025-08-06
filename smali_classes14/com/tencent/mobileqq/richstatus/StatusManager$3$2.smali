.class Lcom/tencent/mobileqq/richstatus/StatusManager$3$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richstatus/StatusManager$3;->b(ZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/richstatus/StatusManager$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richstatus/StatusManager$3;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$2;->e:Lcom/tencent/mobileqq/richstatus/StatusManager$3;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$2;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$2;->e:Lcom/tencent/mobileqq/richstatus/StatusManager$3;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->o(Lcom/tencent/mobileqq/richstatus/StatusManager;Lcom/tencent/mobileqq/richstatus/RichStatus;)V

    .line 22
    .line 23
    .line 24
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$2;->e:Lcom/tencent/mobileqq/richstatus/StatusManager$3;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/richstatus/StatusManager;->f(Lcom/tencent/mobileqq/richstatus/StatusManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v0, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 55
    .line 56
    const-string/jumbo v3, "Q.richstatus."

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v0, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lcom/tencent/mobileqq/richstatus/c;->b(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    iget-object v7, v4, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    iget-object v7, v4, Lcom/tencent/mobileqq/richstatus/RichStatus;->dataText:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_1

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/tencent/mobileqq/richstatus/RichStatus;->toSpannableStringWithoutAction()Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move v4, v6

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    :goto_0
    move v4, v5

    .line 101
    :goto_1
    iget-boolean v7, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$2;->d:Z

    .line 102
    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    new-array v4, v6, [B

    .line 108
    .line 109
    new-instance v7, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 110
    .line 111
    iget-object v8, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$2;->e:Lcom/tencent/mobileqq/richstatus/StatusManager$3;

    .line 112
    .line 113
    iget-object v8, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 114
    .line 115
    invoke-static {v8}, Lcom/tencent/mobileqq/richstatus/StatusManager;->f(Lcom/tencent/mobileqq/richstatus/StatusManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-direct {v7, v0, v8}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->resetAccurateUpdateData()V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    const-wide/16 v10, 0x3e8

    .line 134
    .line 135
    div-long/2addr v8, v10

    .line 136
    invoke-static {v7, v4, v8, v9}, Lcom/tencent/mobileqq/richstatus/c;->e(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;[BJ)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, v7, v3, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->accurateUpdateNTFriendSimpleInfo(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;Ljava/lang/String;Lwy3/c;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v2, Lcom/tencent/mobileqq/richstatus/StatusManager$3$2$1;

    .line 147
    .line 148
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/richstatus/StatusManager$3$2$1;-><init>(Lcom/tencent/mobileqq/richstatus/StatusManager$3$2;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/etrump/mixlayout/VasFontIPCModule;->e()Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-boolean v2, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$2;->d:Z

    .line 159
    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    const/4 v6, -0x1

    .line 164
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getEmptyStatus()Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0, v6, v2, v1, v5}, Lcom/etrump/mixlayout/VasFontIPCModule;->f(ILcom/tencent/mobileqq/richstatus/RichStatus;Lcom/tencent/mobileqq/richstatus/TipsInfo;I)V

    .line 169
    .line 170
    .line 171
    return-void
.end method
