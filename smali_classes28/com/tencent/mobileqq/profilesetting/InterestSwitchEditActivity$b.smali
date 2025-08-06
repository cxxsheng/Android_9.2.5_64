.class Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$b;
.super Lcom/tencent/mobileqq/troop/troopgame/api/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$b;->d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopgame/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected onGetGameInfoCardSwitch(ZLjava/lang/String;Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$GetSwitchRsp;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v3

    .line 25
    .line 26
    aput-object p2, v5, v4

    .line 27
    .line 28
    aput-object p3, v5, v1

    .line 29
    .line 30
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "onGetGameInfoCardSwitch isSuccess uin="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, ",switchStatus="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    iget-object v4, p3, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$GetSwitchRsp;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v4, -0x1

    .line 64
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v4, "InterestSwitchEditActivity"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$b;->d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_2

    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    if-nez p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$b;->d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 95
    .line 96
    const p2, 0x7f124f07

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$b;->d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 124
    .line 125
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 126
    .line 127
    iget-object p3, p3, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$GetSwitchRsp;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 128
    .line 129
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;->getRangeString(Landroid/content/Context;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object p2, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 138
    .line 139
    iget-object p3, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$b;->d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 140
    .line 141
    invoke-static {p3}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->W2(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    const v0, 0xb85c

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v0, p3}, Lcom/tencent/mobileqq/profilesetting/w$a;->c(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/profilesetting/u;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    sget-object p3, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->l0:Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/profilesetting/u;->o(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/profilesetting/u;->o(I)V

    .line 175
    .line 176
    .line 177
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$b;->d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->q3()V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method protected onSetMyGameInfoCardSwitch(ZLcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$SetSwitchRsp;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eqz v0, :cond_0

    .line 6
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
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v4

    .line 24
    .line 25
    aput-object p2, v3, v1

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "onSetMyGameInfoCardSwitch isSuccess="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ",status="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p1, p2, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$SetSwitchRsp;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "InterestSwitchEditActivity"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;

    .line 77
    .line 78
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 79
    .line 80
    iget-object p2, p2, Lcom/tencent/trpcprotocol/gamecenter/QqCardSvrPB$SetSwitchRsp;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterAuthApi;->getRangeString(Landroid/content/Context;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object p2, Lcom/tencent/mobileqq/profilesetting/w;->a:Lcom/tencent/mobileqq/profilesetting/w$a;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$b;->d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->W2(Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const v1, 0xb85c

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v1, v0}, Lcom/tencent/mobileqq/profilesetting/w$a;->c(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/profilesetting/u;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->l0:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/profilesetting/u;->o(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/profilesetting/u;->o(I)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity$b;->d:Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilesetting/InterestSwitchEditActivity;->q3()V

    .line 133
    .line 134
    .line 135
    return-void
.end method
