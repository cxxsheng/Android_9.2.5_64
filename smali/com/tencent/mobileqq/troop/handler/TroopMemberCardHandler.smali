.class public Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;
.super Lcom/tencent/mobileqq/troop/handler/TroopBaseHandler;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/handler/e;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/common/app/AppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/handler/TroopBaseHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/api/config/ad;->a()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    return-void
.end method

.method static synthetic F2(Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->I2(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic G2(Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;JLcom/tencent/mobileqq/data/troop/TroopMemberCard;Lcom/tencent/mobileqq/troop/api/ITroopInfoService;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->H2(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;JLcom/tencent/mobileqq/data/troop/TroopMemberCard;Lcom/tencent/mobileqq/troop/api/ITroopInfoService;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H2(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;JLcom/tencent/mobileqq/data/troop/TroopMemberCard;Lcom/tencent/mobileqq/troop/api/ITroopInfoService;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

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
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->memberUin:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->titleId:I

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 v1, -0x64

    .line 29
    .line 30
    :goto_0
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 35
    .line 36
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-boolean v3, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->isTroopFollowed:Z

    .line 44
    .line 45
    move p2, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move p2, v3

    .line 48
    :goto_1
    new-instance p3, Lcom/tencent/mobileqq/troop/change/troopmemberinfo/b;

    .line 49
    .line 50
    invoke-direct {p3}, Lcom/tencent/mobileqq/troop/change/troopmemberinfo/b;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/troop/change/troopmemberinfo/b;->b(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p4, p1, p2}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->W2(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Z)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-direct {p0, p4, v1, p1, p2}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->V2(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;ILcom/tencent/mobileqq/data/troop/TroopMemberInfo;Z)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget-object v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->honorList:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    iget-object v4, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->honorList:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-byte v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->honorRichTag:B

    .line 77
    .line 78
    iget-byte v4, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->mHonorRichFlag:B

    .line 79
    .line 80
    if-eq v1, v4, :cond_5

    .line 81
    .line 82
    :cond_3
    iget-byte p2, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->honorRichTag:B

    .line 83
    .line 84
    iget-byte v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->mHonorRichFlag:B

    .line 85
    .line 86
    if-eq p2, v1, :cond_4

    .line 87
    .line 88
    move v3, v2

    .line 89
    :cond_4
    iget-object v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->honorList:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->honorList:Ljava/lang/String;

    .line 92
    .line 93
    iput-byte p2, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->mHonorRichFlag:B

    .line 94
    .line 95
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->Z2(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    move p4, v3

    .line 100
    move v3, v2

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move v2, p2

    .line 103
    move p2, v3

    .line 104
    move p4, p2

    .line 105
    :goto_2
    if-eqz v2, :cond_7

    .line 106
    .line 107
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/troop/change/troopmemberinfo/b;->a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Lcom/tencent/mobileqq/troop/change/troopmemberinfo/b;->c()V

    .line 111
    .line 112
    .line 113
    if-eqz p2, :cond_6

    .line 114
    .line 115
    iget-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopuin:Ljava/lang/String;

    .line 116
    .line 117
    iget-object p3, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->honorList:Ljava/lang/String;

    .line 118
    .line 119
    iget-byte v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->mHonorRichFlag:B

    .line 120
    .line 121
    invoke-static {p2, v0, p3, v1}, Lcom/tencent/mobileqq/troop/api/config/ad;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 122
    .line 123
    .line 124
    :cond_6
    if-eqz p4, :cond_7

    .line 125
    .line 126
    invoke-static {p6, p1}, Lcom/tencent/mobileqq/troop/api/config/ad;->c(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    if-eqz v3, :cond_9

    .line 130
    .line 131
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 132
    .line 133
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_9

    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 144
    .line 145
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_9

    .line 154
    .line 155
    iget-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopuin:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {p5, p2}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-eqz p2, :cond_9

    .line 162
    .line 163
    iget-object p3, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->honorList:Ljava/lang/String;

    .line 164
    .line 165
    iget-object p4, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 166
    .line 167
    iget-object p4, p4, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->myHonorList:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    if-eqz p3, :cond_8

    .line 174
    .line 175
    iget-byte p3, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->mHonorRichFlag:B

    .line 176
    .line 177
    iget-object p2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 178
    .line 179
    iget-byte p2, p2, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->myHonorRichFlag:B

    .line 180
    .line 181
    if-eq p3, p2, :cond_9

    .line 182
    .line 183
    :cond_8
    const-class p2, Lcom/tencent/qqnt/ITroopListTempApi;

    .line 184
    .line 185
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p2, Lcom/tencent/qqnt/ITroopListTempApi;

    .line 190
    .line 191
    iget-object p3, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopuin:Ljava/lang/String;

    .line 192
    .line 193
    iget-object p4, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->honorList:Ljava/lang/String;

    .line 194
    .line 195
    iget-byte p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->mHonorRichFlag:B

    .line 196
    .line 197
    invoke-interface {p2, p3, p4, p1}, Lcom/tencent/qqnt/ITroopListTempApi;->updateMyTroopHonor(Ljava/lang/String;Ljava/lang/String;B)V

    .line 198
    .line 199
    .line 200
    :cond_9
    return-void
.end method

.method private I2(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopuin:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->troopuin:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->memberuin:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getTroopNick()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->name:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getFriendNick()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->nick:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getColorNick()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->colorNick:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getColorNickId()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->colorNickId:I

    .line 47
    .line 48
    :cond_0
    return-object v0
.end method

.method private J2(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/d;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/troop/d;",
            ")V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string/jumbo v6, "TroopMemberCardHandler-friend-card"

    .line 13
    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v7, p3

    .line 18
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->fetchTroopMemberInfoByUins(Ljava/lang/String;Ljava/util/List;ZLjava/lang/Object;Ljava/lang/String;Lcom/tencent/mobileqq/troop/d;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private N2(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Ltencent/im/group/group_member_info$MemberInfo;)V
    .locals 3

    .line 1
    iget-object v0, p2, Ltencent/im/group/group_member_info$MemberInfo;->uint32_concern_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p2, p2, Ltencent/im/group/group_member_info$MemberInfo;->uint32_concern_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->isConcerned:Z

    .line 19
    .line 20
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mIsShield:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    if-ne p2, v1, :cond_1

    .line 25
    .line 26
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->isConcerned:Z

    .line 27
    .line 28
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mIsShield:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x2

    .line 32
    if-ne p2, v2, :cond_3

    .line 33
    .line 34
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->isConcerned:Z

    .line 35
    .line 36
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mIsShield:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p2, p2, Ltencent/im/group/group_member_info$MemberInfo;->bool_is_concerned:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iput-boolean p2, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->isConcerned:Z

    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method private O2(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Ltencent/im/group/group_member_info$MemberInfo;)V
    .locals 2

    .line 1
    iget-object v0, p2, Ltencent/im/group/group_member_info$MemberInfo;->bool_location_shared:Lcom/tencent/mobileqq/pb/PBBoolField;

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
    iget-object v0, p2, Ltencent/im/group/group_member_info$MemberInfo;->bool_location_shared:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p2, Ltencent/im/group/group_member_info$MemberInfo;->uint64_distance:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p2, p2, Ltencent/im/group/group_member_info$MemberInfo;->uint64_distance:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->distance:J

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p2, Ltencent/im/group/group_member_info$MemberInfo;->bool_location_shared:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object p2, p2, Ltencent/im/group/group_member_info$MemberInfo;->bool_location_shared:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    const-wide/16 v0, -0x3e9

    .line 52
    .line 53
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->distance:J

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-wide/16 v0, -0x64

    .line 57
    .line 58
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->distance:J

    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private P2(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Ltencent/im/group/group_member_info$MemberInfo;)V
    .locals 7

    .line 1
    iget-object v0, p2, Ltencent/im/group/group_member_info$MemberInfo;->msg_game_info:Ltencent/im/group/group_member_info$MemberGameInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "TroopMemberCardHandler"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Ltencent/im/group/group_member_info$MemberInfo;->msg_game_info:Ltencent/im/group/group_member_info$MemberGameInfo;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ltencent/im/group/group_member_info$MemberGameInfo;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$MemberGameInfo;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$MemberGameInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p2, Ltencent/im/group/group_member_info$MemberGameInfo;->str_game_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$MemberGameInfo;->gameName:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p2, Ltencent/im/group/group_member_info$MemberGameInfo;->str_level_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$MemberGameInfo;->levelName:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p2, Ltencent/im/group/group_member_info$MemberGameInfo;->str_level_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$MemberGameInfo;->levelIcon:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p2, Ltencent/im/group/group_member_info$MemberGameInfo;->str_game_font_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$MemberGameInfo;->gameFontColor:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p2, Ltencent/im/group/group_member_info$MemberGameInfo;->str_game_background_color:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$MemberGameInfo;->gameBackGroundColor:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p2, Ltencent/im/group/group_member_info$MemberGameInfo;->str_game_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$MemberGameInfo;->gameUrl:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p2, p2, Ltencent/im/group/group_member_info$MemberGameInfo;->str_desc_info:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance v3, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v3, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$MemberGameInfo;->descInfo:Ljava/util/ArrayList;

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    const/4 v4, 0x0

    .line 89
    if-eqz p2, :cond_0

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-lez v5, :cond_0

    .line 96
    .line 97
    iget-object v5, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$MemberGameInfo;->descInfo:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_0

    .line 107
    .line 108
    new-array v5, v2, [Ljava/lang/Object;

    .line 109
    .line 110
    const-string/jumbo v6, "desc="

    .line 111
    .line 112
    .line 113
    aput-object v6, v5, v4

    .line 114
    .line 115
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    aput-object p2, v5, v3

    .line 120
    .line 121
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_0
    iput-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mMemberGameInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberCard$MemberGameInfo;

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    const/16 p1, 0xc

    .line 133
    .line 134
    new-array p1, p1, [Ljava/lang/Object;

    .line 135
    .line 136
    const-string/jumbo p2, "gameInfo, gameName="

    .line 137
    .line 138
    .line 139
    aput-object p2, p1, v4

    .line 140
    .line 141
    iget-object p2, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$MemberGameInfo;->gameName:Ljava/lang/String;

    .line 142
    .line 143
    aput-object p2, p1, v3

    .line 144
    .line 145
    const-string/jumbo p2, ", levelName="

    .line 146
    .line 147
    .line 148
    aput-object p2, p1, v2

    .line 149
    .line 150
    const/4 p2, 0x3

    .line 151
    iget-object v3, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$MemberGameInfo;->levelName:Ljava/lang/String;

    .line 152
    .line 153
    aput-object v3, p1, p2

    .line 154
    .line 155
    const/4 p2, 0x4

    .line 156
    const-string/jumbo v3, ", gameUrl="

    .line 157
    .line 158
    .line 159
    aput-object v3, p1, p2

    .line 160
    .line 161
    const/4 p2, 0x5

    .line 162
    iget-object v3, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$MemberGameInfo;->gameUrl:Ljava/lang/String;

    .line 163
    .line 164
    aput-object v3, p1, p2

    .line 165
    .line 166
    const/4 p2, 0x6

    .line 167
    const-string/jumbo v3, ", levelIcon="

    .line 168
    .line 169
    .line 170
    aput-object v3, p1, p2

    .line 171
    .line 172
    const/4 p2, 0x7

    .line 173
    iget-object v3, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$MemberGameInfo;->levelIcon:Ljava/lang/String;

    .line 174
    .line 175
    aput-object v3, p1, p2

    .line 176
    .line 177
    const/16 p2, 0x8

    .line 178
    .line 179
    const-string/jumbo v3, ", gameFontColor="

    .line 180
    .line 181
    .line 182
    aput-object v3, p1, p2

    .line 183
    .line 184
    const/16 p2, 0x9

    .line 185
    .line 186
    iget-object v3, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$MemberGameInfo;->gameFontColor:Ljava/lang/String;

    .line 187
    .line 188
    aput-object v3, p1, p2

    .line 189
    .line 190
    const/16 p2, 0xa

    .line 191
    .line 192
    const-string/jumbo v3, ", gameBackGroundColor="

    .line 193
    .line 194
    .line 195
    aput-object v3, p1, p2

    .line 196
    .line 197
    const/16 p2, 0xb

    .line 198
    .line 199
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$MemberGameInfo;->gameBackGroundColor:Ljava/lang/String;

    .line 200
    .line 201
    aput-object v0, p1, p2

    .line 202
    .line 203
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_2

    .line 212
    .line 213
    const-string/jumbo p1, "has no game info"

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_2
    :goto_0
    return-void
.end method

.method private Q2(Ltencent/im/group/group_member_info$RspBody;JLcom/tencent/mobileqq/data/troop/TroopMemberCard;)V
    .locals 7

    .line 1
    iget-object p1, p1, Ltencent/im/group/group_member_info$RspBody;->msg_meminfo:Ltencent/im/group/group_member_info$MemberInfo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ltencent/im/group/group_member_info$MemberInfo;

    .line 8
    .line 9
    iget-object v0, p1, Ltencent/im/group/group_member_info$MemberInfo;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->result:I

    .line 16
    .line 17
    iget-object v0, p1, Ltencent/im/group/group_member_info$MemberInfo;->bool_is_allow_mod_card:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->isAllowModCard:Z

    .line 24
    .line 25
    iget-object v0, p1, Ltencent/im/group/group_member_info$MemberInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->memberUin:J

    .line 32
    .line 33
    iget-object v0, p1, Ltencent/im/group/group_member_info$MemberInfo;->bool_is_friend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput-boolean v0, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->isFriend:Z

    .line 40
    .line 41
    iget-object v0, p1, Ltencent/im/group/group_member_info$MemberInfo;->uint32_credit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->credit:I

    .line 48
    .line 49
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->N2(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Ltencent/im/group/group_member_info$MemberInfo;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    iput v0, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->sex:I

    .line 54
    .line 55
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->uint32_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->uint32_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->sex:I

    .line 70
    .line 71
    :cond_0
    const-string/jumbo v1, ""

    .line 72
    .line 73
    .line 74
    iput-object v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->location:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v2, p1, Ltencent/im/group/group_member_info$MemberInfo;->str_location:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    iget-object v2, p1, Ltencent/im/group/group_member_info$MemberInfo;->str_location:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->location:Ljava/lang/String;

    .line 95
    .line 96
    :cond_1
    iget-object v2, p1, Ltencent/im/group/group_member_info$MemberInfo;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iput v2, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->age:I

    .line 103
    .line 104
    iput-object v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->nick:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->remark:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->card:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->str_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->str_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->nick:Ljava/lang/String;

    .line 129
    .line 130
    :cond_2
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->str_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->str_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->remark:Ljava/lang/String;

    .line 149
    .line 150
    :cond_3
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->str_lev:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->levelName:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->medal_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->medal_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-lez v1, :cond_4

    .line 177
    .line 178
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->medal_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iput v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->titleId:I

    .line 185
    .line 186
    :cond_4
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->bytes_group_honor:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->bytes_group_honor:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->a3([B)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    iput v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->realLevel:I

    .line 209
    .line 210
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_6

    .line 215
    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "handleGetTroopMemberCard, troopUin="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v2, ", memberUin="

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-wide v2, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->memberUin:J

    .line 237
    .line 238
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, ", titleId="

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget v2, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->titleId:I

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v2, ", lastSpeak="

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-wide v2, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->lastSpeak:J

    .line 259
    .line 260
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string/jumbo v2, "TroopMemberCardHandler"

    .line 268
    .line 269
    .line 270
    const/4 v3, 0x2

    .line 271
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_6
    iput v0, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->memberRole:I

    .line 275
    .line 276
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->uint32_role:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_7

    .line 283
    .line 284
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->uint32_role:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    iput v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->memberRole:I

    .line 291
    .line 292
    :cond_7
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->uint64_join:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 295
    .line 296
    .line 297
    move-result-wide v1

    .line 298
    iput-wide v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->joinTime:J

    .line 299
    .line 300
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->uint64_last_speak:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 303
    .line 304
    .line 305
    move-result-wide v1

    .line 306
    iput-wide v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->lastSpeak:J

    .line 307
    .line 308
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->bool_is_vip:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    iput-boolean v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->isVip:Z

    .line 315
    .line 316
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->bool_is_year_vip:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    iput-boolean v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->isYearVip:Z

    .line 323
    .line 324
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->bool_is_super_vip:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    iput-boolean v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->isSuperVip:Z

    .line 331
    .line 332
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->bool_is_super_qq:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    iput-boolean v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->isSuperQQ:Z

    .line 339
    .line 340
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->uint32_vip_lev:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 341
    .line 342
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    iput v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->vipLevel:I

    .line 347
    .line 348
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->str_gbar_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 349
    .line 350
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iput-object v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->gbarTitle:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->str_gbar_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iput-object v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->gbarLinkUrl:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->uint32_gbar_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    iput v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->gbarCount:I

    .line 379
    .line 380
    new-instance v1, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    iput-object v1, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->gbarList:Ljava/util/List;

    .line 386
    .line 387
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->uint32_special_title_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 388
    .line 389
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_a

    .line 394
    .line 395
    iget-object v1, p1, Ltencent/im/group/group_member_info$MemberInfo;->uint32_special_title_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eq v1, v0, :cond_8

    .line 402
    .line 403
    iget-object v0, p1, Ltencent/im/group/group_member_info$MemberInfo;->uint32_special_title_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    int-to-long v0, v0

    .line 410
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 411
    .line 412
    .line 413
    move-result-wide v2

    .line 414
    sub-long/2addr v0, v2

    .line 415
    const-wide/16 v2, 0x0

    .line 416
    .line 417
    cmp-long v0, v0, v2

    .line 418
    .line 419
    if-lez v0, :cond_a

    .line 420
    .line 421
    :cond_8
    iget-object v0, p1, Ltencent/im/group/group_member_info$MemberInfo;->bytes_special_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_9

    .line 428
    .line 429
    iget-object v0, p1, Ltencent/im/group/group_member_info$MemberInfo;->bytes_special_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 430
    .line 431
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iput-object v0, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mUniqueTitle:Ljava/lang/String;

    .line 440
    .line 441
    :cond_9
    iget-object v0, p1, Ltencent/im/group/group_member_info$MemberInfo;->uint32_special_title_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 442
    .line 443
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    iput v0, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mUniqueTitleExpire:I

    .line 448
    .line 449
    :cond_a
    iget-object v0, p1, Ltencent/im/group/group_member_info$MemberInfo;->rpt_msg_gbar_concerned:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 450
    .line 451
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const/4 v1, 0x0

    .line 456
    if-eqz v0, :cond_b

    .line 457
    .line 458
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    goto :goto_0

    .line 463
    :cond_b
    move v2, v1

    .line 464
    :goto_0
    move v3, v1

    .line 465
    :goto_1
    if-ge v3, v2, :cond_c

    .line 466
    .line 467
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Ltencent/im/group/group_member_info$GBarInfo;

    .line 472
    .line 473
    new-instance v5, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$GBarInfo;

    .line 474
    .line 475
    invoke-direct {v5}, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$GBarInfo;-><init>()V

    .line 476
    .line 477
    .line 478
    iget-object v6, v4, Ltencent/im/group/group_member_info$GBarInfo;->uint32_gbar_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 479
    .line 480
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    iput v6, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$GBarInfo;->gbarId:I

    .line 485
    .line 486
    iget-object v6, v4, Ltencent/im/group/group_member_info$GBarInfo;->uint32_uin_lev:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 487
    .line 488
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    iput v6, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$GBarInfo;->level:I

    .line 493
    .line 494
    iget-object v6, v4, Ltencent/im/group/group_member_info$GBarInfo;->str_head_portrait:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 495
    .line 496
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    iput-object v6, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$GBarInfo;->headUrl:Ljava/lang/String;

    .line 505
    .line 506
    iget-object v4, v4, Ltencent/im/group/group_member_info$GBarInfo;->bytes_gbar_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 507
    .line 508
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    iput-object v4, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$GBarInfo;->name:Ljava/lang/String;

    .line 517
    .line 518
    iget-object v4, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->gbarList:Ljava/util/List;

    .line 519
    .line 520
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    add-int/lit8 v3, v3, 0x1

    .line 524
    .line 525
    goto :goto_1

    .line 526
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 529
    .line 530
    .line 531
    iput-object v0, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->customEntryList:Ljava/util/List;

    .line 532
    .line 533
    iget-object v0, p1, Ltencent/im/group/group_member_info$MemberInfo;->rpt_msg_custom_enties:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 534
    .line 535
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    if-eqz v0, :cond_d

    .line 540
    .line 541
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    goto :goto_2

    .line 546
    :cond_d
    move v2, v1

    .line 547
    :goto_2
    if-ge v1, v2, :cond_e

    .line 548
    .line 549
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    check-cast v3, Ltencent/im/group/group_member_info$CustomEntry;

    .line 554
    .line 555
    new-instance v4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$CustomEntry;

    .line 556
    .line 557
    invoke-direct {v4}, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$CustomEntry;-><init>()V

    .line 558
    .line 559
    .line 560
    iget-object v5, v3, Ltencent/im/group/group_member_info$CustomEntry;->str_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 561
    .line 562
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    iput-object v5, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$CustomEntry;->label:Ljava/lang/String;

    .line 571
    .line 572
    iget-object v5, v3, Ltencent/im/group/group_member_info$CustomEntry;->str_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 573
    .line 574
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    iput-object v5, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$CustomEntry;->info:Ljava/lang/String;

    .line 583
    .line 584
    iget-object v5, v3, Ltencent/im/group/group_member_info$CustomEntry;->str_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 585
    .line 586
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    iput-object v5, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$CustomEntry;->linkUrl:Ljava/lang/String;

    .line 595
    .line 596
    iget-object v5, v3, Ltencent/im/group/group_member_info$CustomEntry;->bool_clicked:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 597
    .line 598
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    iput-boolean v5, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$CustomEntry;->isClickable:Z

    .line 603
    .line 604
    iget-object v3, v3, Ltencent/im/group/group_member_info$CustomEntry;->uint64_report_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 605
    .line 606
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 607
    .line 608
    .line 609
    move-result-wide v5

    .line 610
    iput-wide v5, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$CustomEntry;->reportId:J

    .line 611
    .line 612
    iget-object v3, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->customEntryList:Ljava/util/List;

    .line 613
    .line 614
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    add-int/lit8 v1, v1, 0x1

    .line 618
    .line 619
    goto :goto_2

    .line 620
    :cond_e
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->O2(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Ltencent/im/group/group_member_info$MemberInfo;)V

    .line 621
    .line 622
    .line 623
    iget-object v0, p1, Ltencent/im/group/group_member_info$MemberInfo;->bytes_phone_num:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 624
    .line 625
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_f

    .line 630
    .line 631
    iget-object v0, p1, Ltencent/im/group/group_member_info$MemberInfo;->bytes_phone_num:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 632
    .line 633
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iput-object v0, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->phoneNumber:Ljava/lang/String;

    .line 642
    .line 643
    :cond_f
    invoke-direct {p0, p2, p3, p4, p1}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->S2(JLcom/tencent/mobileqq/data/troop/TroopMemberCard;Ltencent/im/group/group_member_info$MemberInfo;)V

    .line 644
    .line 645
    .line 646
    iget-object v0, p1, Ltencent/im/group/group_member_info$MemberInfo;->bytes_job:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 647
    .line 648
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_10

    .line 653
    .line 654
    iget-object v0, p1, Ltencent/im/group/group_member_info$MemberInfo;->bytes_job:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 655
    .line 656
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    iput-object v0, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mPosition:Ljava/lang/String;

    .line 665
    .line 666
    :cond_10
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->R2(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Ltencent/im/group/group_member_info$MemberInfo;)V

    .line 667
    .line 668
    .line 669
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->P2(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Ltencent/im/group/group_member_info$MemberInfo;)V

    .line 670
    .line 671
    .line 672
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/mobileqq/troop/api/config/ad;->d(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;JLtencent/im/group/group_member_info$MemberInfo;)V

    .line 673
    .line 674
    .line 675
    invoke-direct {p0, p4, p1}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->T2(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Ltencent/im/group/group_member_info$MemberInfo;)V

    .line 676
    .line 677
    .line 678
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->U2(JLcom/tencent/mobileqq/data/troop/TroopMemberCard;)V

    .line 679
    .line 680
    .line 681
    return-void
.end method

.method private R2(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Ltencent/im/group/group_member_info$MemberInfo;)V
    .locals 3

    .line 1
    iget-object v0, p2, Ltencent/im/group/group_member_info$MemberInfo;->qqstory_infocard:Ltencent/im/group/group_member_info$RspGroupCardGetStory;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object p2, p2, Ltencent/im/group/group_member_info$MemberInfo;->qqstory_infocard:Ltencent/im/group/group_member_info$RspGroupCardGetStory;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ltencent/im/group/group_member_info$RspGroupCardGetStory;

    .line 16
    .line 17
    iget-object v0, p2, Ltencent/im/group/group_member_info$RspGroupCardGetStory;->flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p2, Ltencent/im/group/group_member_info$RspGroupCardGetStory;->flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v0, v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    :goto_0
    iput-boolean v2, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mHasStory:Z

    .line 38
    .line 39
    :cond_1
    iget-object v0, p2, Ltencent/im/group/group_member_info$RspGroupCardGetStory;->video_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object p2, p2, Ltencent/im/group/group_member_info$RspGroupCardGetStory;->video_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_3

    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mStoryInfoList:Ljava/util/ArrayList;

    .line 65
    .line 66
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ge v1, v0, :cond_3

    .line 71
    .line 72
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ltencent/im/group/group_member_info$InfoCardVideoInfo;

    .line 77
    .line 78
    iget-object v2, v0, Ltencent/im/group/group_member_info$InfoCardVideoInfo;->cover:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    new-instance v2, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$StoryInfo;

    .line 87
    .line 88
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$StoryInfo;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Ltencent/im/group/group_member_info$InfoCardVideoInfo;->cover:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberCard$StoryInfo;->mCoverUrl:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mStoryInfoList:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    return-void
.end method

.method private S2(JLcom/tencent/mobileqq/data/troop/TroopMemberCard;Ltencent/im/group/group_member_info$MemberInfo;)V
    .locals 5

    .line 1
    iget-object v0, p4, Ltencent/im/group/group_member_info$MemberInfo;->msg_team_entry:Ltencent/im/group/group_member_info$TeamEntry;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mOrgIds:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p4, Ltencent/im/group/group_member_info$MemberInfo;->msg_team_entry:Ltencent/im/group/group_member_info$TeamEntry;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ltencent/im/group/group_member_info$TeamEntry;

    .line 21
    .line 22
    iget-object v0, v0, Ltencent/im/group/group_member_info$TeamEntry;->rpt_uint64_depid:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mOrgIds:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_0

    .line 76
    .line 77
    iget-object v2, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mOrgIds:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v0, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mCurrAccountOrgIds:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    iget-object p4, p4, Ltencent/im/group/group_member_info$MemberInfo;->msg_team_entry:Ltencent/im/group/group_member_info$TeamEntry;

    .line 89
    .line 90
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    check-cast p4, Ltencent/im/group/group_member_info$TeamEntry;

    .line 95
    .line 96
    iget-object p4, p4, Ltencent/im/group/group_member_info$TeamEntry;->rpt_uint64_self_depid:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 97
    .line 98
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    :cond_2
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Long;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mCurrAccountOrgIds:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_2

    .line 147
    .line 148
    iget-object v1, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mCurrAccountOrgIds:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    return-void
.end method

.method private T2(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Ltencent/im/group/group_member_info$MemberInfo;)V
    .locals 1

    .line 1
    iget-object v0, p2, Ltencent/im/group/group_member_info$MemberInfo;->uint32_group_honor_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iget-object v0, p2, Ltencent/im/group/group_member_info$MemberInfo;->uint32_group_honor_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-byte v0, v0

    .line 16
    iput-byte v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->honorRichTag:B

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "honor_rich_card,"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p2, p2, Ltencent/im/group/group_member_info$MemberInfo;->uint32_group_honor_bit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "TroopMemberCardHandler"

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private U2(JLcom/tencent/mobileqq/data/troop/TroopMemberCard;)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    iget-object v0, v7, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 18
    .line 19
    if-eqz v5, :cond_4

    .line 20
    .line 21
    iget-object v0, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mUniqueTitle:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iput-object v2, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mUniqueTitle:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    iget-wide v0, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->memberUin:J

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v0, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->memberRole:I

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    const/4 v2, 0x2

    .line 45
    const-string/jumbo v3, "TroopMemberCardHandler"

    .line 46
    .line 47
    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    iget-wide v0, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->memberUin:J

    .line 53
    .line 54
    const-wide/16 v8, 0x0

    .line 55
    .line 56
    cmp-long v0, v0, v8

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "handleGetTroopMemberCard change troopOwner:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-wide/from16 v8, p1

    .line 86
    .line 87
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, ", oldOwner="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, ", newOwner="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move-wide/from16 v8, p1

    .line 119
    .line 120
    :goto_0
    iput-object v10, v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    move-wide/from16 v8, p1

    .line 124
    .line 125
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "handleGetTroopMemberCard memberRole:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v1, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->memberRole:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, ",memberUin: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    iget v0, v4, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->memberRole:I

    .line 164
    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    move-object v11, v0

    .line 174
    check-cast v11, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 175
    .line 176
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    const/4 v13, 0x0

    .line 181
    const-string/jumbo v14, "TroopMemberCardHandler-hTMC_hNN"

    .line 182
    .line 183
    .line 184
    new-instance v15, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler$c;

    .line 185
    .line 186
    move-object v0, v15

    .line 187
    move-object/from16 v1, p0

    .line 188
    .line 189
    move-wide/from16 v2, p1

    .line 190
    .line 191
    move-object/from16 v4, p3

    .line 192
    .line 193
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler$c;-><init>(Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;JLcom/tencent/mobileqq/data/troop/TroopMemberCard;Lcom/tencent/mobileqq/troop/api/ITroopInfoService;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 194
    .line 195
    .line 196
    move-object v8, v11

    .line 197
    move-object v9, v12

    .line 198
    move-object v11, v13

    .line 199
    move-object v12, v14

    .line 200
    move-object v13, v15

    .line 201
    invoke-interface/range {v8 .. v13}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->fetchTroopMemberInfoFromDB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/mobileqq/troop/c;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    return-void
.end method

.method private V2(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;ILcom/tencent/mobileqq/data/troop/TroopMemberInfo;Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lez p2, :cond_0

    .line 3
    .line 4
    iget v1, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->titleId:I

    .line 5
    .line 6
    if-eq p2, v1, :cond_0

    .line 7
    .line 8
    iput p2, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->titleId:I

    .line 9
    .line 10
    move p4, v0

    .line 11
    :cond_0
    iget-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->nick:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object v1, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->nick:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 26
    .line 27
    move p4, v0

    .line 28
    :cond_1
    iget-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mUniqueTitle:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    iget-object v1, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->specialTitleInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    new-instance p2, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;

    .line 37
    .line 38
    iget-object v3, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopuin:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mUniqueTitle:Ljava/lang/String;

    .line 45
    .line 46
    iget v7, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mUniqueTitleExpire:I

    .line 47
    .line 48
    move-object v2, p2

    .line 49
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->specialTitleInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;

    .line 53
    .line 54
    :goto_0
    move p4, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getSpecialTitleStr()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    iget-object p2, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->specialTitleInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;

    .line 67
    .line 68
    iget-object p4, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mUniqueTitle:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;->setSpecialTitle(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->specialTitleInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;

    .line 74
    .line 75
    iget p4, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mUniqueTitleExpire:I

    .line 76
    .line 77
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/data/troop/TroopMemberSpecialTitleInfo;->setExpireTimeSec(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    :goto_1
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->joinTime:J

    .line 82
    .line 83
    iget-wide v3, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->join_time:J

    .line 84
    .line 85
    cmp-long p2, v1, v3

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    iput-wide v1, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->join_time:J

    .line 90
    .line 91
    move p4, v0

    .line 92
    :cond_4
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->lastSpeak:J

    .line 93
    .line 94
    iget-wide v3, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->last_active_time:J

    .line 95
    .line 96
    cmp-long p2, v1, v3

    .line 97
    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    iput-wide v1, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->last_active_time:J

    .line 101
    .line 102
    move p4, v0

    .line 103
    :cond_5
    iget p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->colorCardId:I

    .line 104
    .line 105
    iget p2, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopColorNickId:I

    .line 106
    .line 107
    if-eq p1, p2, :cond_6

    .line 108
    .line 109
    iput p1, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopColorNickId:I

    .line 110
    .line 111
    const-class p1, Lcom/tencent/mobileqq/troop/api/IVasNTFrequency;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/tencent/mobileqq/troop/api/IVasNTFrequency;

    .line 118
    .line 119
    iget-object p2, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 120
    .line 121
    iget p4, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopColorNickId:I

    .line 122
    .line 123
    iget-object p3, p3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopuin:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {p1, p2, p4, p3}, Lcom/tencent/mobileqq/troop/api/IVasNTFrequency;->requestTroopColorNameFrequency(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    move v0, p4

    .line 130
    :goto_2
    return v0
.end method

.method private W2(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Z)Z
    .locals 1

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/troop/api/config/ad;->e(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberCard;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    :cond_0
    return p3
.end method

.method private Y2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget p1, Lcom/tencent/mobileqq/troop/api/observer/e;->TYPE_MODIFY_TROOPMEMEBER_CARD:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p3, :cond_1

    .line 12
    .line 13
    sget p1, Lcom/tencent/mobileqq/troop/api/observer/e;->TYPE_MODIFY_TROOPMEMEBER_CARD:I

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    if-nez p1, :cond_2

    .line 20
    .line 21
    sget p1, Lcom/tencent/mobileqq/troop/api/observer/e;->TYPE_MODIFY_TROOPMEMEBER_CARD:I

    .line 22
    .line 23
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    check-cast p3, Lfriendlist/ModifyGroupCardResp;

    .line 28
    .line 29
    iget p2, p3, Lfriendlist/ModifyGroupCardResp;->result:I

    .line 30
    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p1, p3, Lfriendlist/ModifyGroupCardResp;->ErrorString:Ljava/lang/String;

    .line 34
    .line 35
    sget p2, Lcom/tencent/mobileqq/troop/api/observer/e;->TYPE_MODIFY_TROOPMEMEBER_CARD:I

    .line 36
    .line 37
    const/4 p3, 0x2

    .line 38
    new-array p3, p3, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v0, p3, v1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput-object p1, p3, v0

    .line 44
    .line 45
    invoke-virtual {p0, p2, v1, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string/jumbo p3, "vecUinInfo"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ljava/util/ArrayList;

    .line 59
    .line 60
    if-eqz p2, :cond_6

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 70
    .line 71
    const-string/jumbo p3, "dwGroupCode"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p3, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lfriendlist/stUinInfo;

    .line 102
    .line 103
    iget-wide v0, v0, Lfriendlist/stUinInfo;->dwuin:J

    .line 104
    .line 105
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    new-instance p2, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler$a;

    .line 114
    .line 115
    const-string/jumbo v0, ""

    .line 116
    .line 117
    .line 118
    invoke-direct {p2, p0, v0}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler$a;-><init>(Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->J2(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/d;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    :goto_1
    sget p1, Lcom/tencent/mobileqq/troop/api/observer/e;->TYPE_MODIFY_TROOPMEMEBER_CARD:I

    .line 126
    .line 127
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private Z2(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->honorList:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->honorList:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->honorList:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-byte p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->honorRichTag:B

    .line 20
    .line 21
    iget-byte p2, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->mHonorRichFlag:B

    .line 22
    .line 23
    if-eq p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method

.method public static a3([B)I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "TroopMemberCardHandler"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    array-length v3, p0

    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_0
    new-instance v3, Ltencent/im/troop/honor/troop_honor$GroupUserCardHonor;

    .line 13
    .line 14
    invoke-direct {v3}, Ltencent/im/troop/honor/troop_honor$GroupUserCardHonor;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 18
    .line 19
    .line 20
    iget-object p0, v3, Ltencent/im/troop/honor/troop_honor$GroupUserCardHonor;->level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object p0, v3, Ltencent/im/troop/honor/troop_honor$GroupUserCardHonor;->level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result p0
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    move v2, p0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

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
    const-string/jumbo v3, "parseRspToNewRealLevel exception"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return v2

    .line 53
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    const-string/jumbo p0, "data error"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return v2
.end method


# virtual methods
.method public K2(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;JZ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    if-eqz p1, :cond_3

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eqz p3, :cond_3

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler$b;

    .line 61
    .line 62
    invoke-direct {p2, p0, p4, p5, p6}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler$b;-><init>(Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;JZ)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->J2(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/d;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    return-void
.end method

.method public L2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    const/16 v1, 0xd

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
    const-string/jumbo v1, "TroopMemberCardHandler"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez p3, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "handleGetTroopMemberCard : data==null"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget p1, Lcom/tencent/mobileqq/troop/api/observer/e;->TYPE_GET_TROOP_MEMBER_CARD:I

    .line 44
    .line 45
    invoke-virtual {p0, p1, v3, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "handleGetTroopMemberCard : resp.isSuccess="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    sget p1, Lcom/tencent/mobileqq/troop/api/observer/e;->TYPE_GET_TROOP_MEMBER_CARD:I

    .line 87
    .line 88
    invoke-virtual {p0, p1, v3, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    new-instance p2, Ltencent/im/group/group_member_info$RspBody;

    .line 93
    .line 94
    invoke-direct {p2}, Ltencent/im/group/group_member_info$RspBody;-><init>()V

    .line 95
    .line 96
    .line 97
    :try_start_0
    check-cast p3, [B

    .line 98
    .line 99
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 100
    .line 101
    .line 102
    iget-object p3, p2, Ltencent/im/group/group_member_info$RspBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 103
    .line 104
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    iget-object p3, p2, Ltencent/im/group/group_member_info$RspBody;->uint32_self_role:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    new-instance v6, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 115
    .line 116
    invoke-direct {v6}, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;-><init>()V

    .line 117
    .line 118
    .line 119
    const/4 v7, -0x1

    .line 120
    iput v7, v6, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->result:I

    .line 121
    .line 122
    iget-object v7, p2, Ltencent/im/group/group_member_info$RspBody;->uint32_group_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_5

    .line 129
    .line 130
    iget-object v7, p2, Ltencent/im/group/group_member_info$RspBody;->uint32_group_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    iput v7, v6, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->mGroupType:I

    .line 137
    .line 138
    :cond_5
    iget-object v7, p2, Ltencent/im/group/group_member_info$RspBody;->msg_meminfo:Ltencent/im/group/group_member_info$MemberInfo;

    .line 139
    .line 140
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_6

    .line 145
    .line 146
    invoke-direct {p0, p2, v4, v5, v6}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->Q2(Ltencent/im/group/group_member_info$RspBody;JLcom/tencent/mobileqq/data/troop/TroopMemberCard;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 150
    .line 151
    const-string/jumbo p2, "once"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    sget p2, Lcom/tencent/mobileqq/troop/api/observer/e;->TYPE_GET_TROOP_MEMBER_CARD:I

    .line 159
    .line 160
    const/4 v7, 0x4

    .line 161
    new-array v7, v7, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    aput-object v4, v7, v3

    .line 168
    .line 169
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    const/4 v4, 0x1

    .line 174
    aput-object p3, v7, v4

    .line 175
    .line 176
    aput-object v6, v7, v2

    .line 177
    .line 178
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const/4 p3, 0x3

    .line 183
    aput-object p1, v7, p3

    .line 184
    .line 185
    invoke-virtual {p0, p2, v4, v7}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :catch_0
    move-exception p1

    .line 190
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_7

    .line 195
    .line 196
    new-instance p2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo p3, "onReceive: handleGetTroopMemberCard mergeFrom:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    sget p1, Lcom/tencent/mobileqq/troop/api/observer/e;->TYPE_GET_TROOP_MEMBER_CARD:I

    .line 222
    .line 223
    invoke-virtual {p0, p1, v3, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :goto_0
    return-void
.end method

.method public M2(Ljava/lang/Object;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public V0(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz p1, :cond_4

    .line 22
    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ge v1, v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;

    .line 56
    .line 57
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    new-instance v4, Lfriendlist/stUinInfo;

    .line 68
    .line 69
    invoke-direct {v4}, Lfriendlist/stUinInfo;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v5, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->memberuin:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    iput-wide v5, v4, Lfriendlist/stUinInfo;->dwuin:J

    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;->name:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v2, v4, Lfriendlist/stUinInfo;->sName:Ljava/lang/String;

    .line 83
    .line 84
    int-to-long v2, v3

    .line 85
    iput-wide v2, v4, Lfriendlist/stUinInfo;->dwFlag:J

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const-string/jumbo p2, "friendlist.ModifyGroupCardReq"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object p3, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 101
    .line 102
    const-string/jumbo v1, "dwZero"

    .line 103
    .line 104
    .line 105
    const-wide/16 v2, 0x0

    .line 106
    .line 107
    invoke-virtual {p3, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 108
    .line 109
    .line 110
    iget-object p3, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 111
    .line 112
    const-string/jumbo v1, "dwGroupCode"

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    invoke-virtual {p3, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 123
    .line 124
    const-string/jumbo p3, "vecUinInfo"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 131
    .line 132
    const-string/jumbo p3, "dwNewSeq"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p3, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/troop/handler/TroopBaseHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_1
    return-void
.end method

.method public X(JJZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->f:Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string/jumbo v4, "group_member_card.get_group_member_card_info"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "mobileqq.service"

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v5, v3, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Ltencent/im/group/group_member_info$ReqBody;

    .line 62
    .line 63
    invoke-direct {v3}, Ltencent/im/group/group_member_info$ReqBody;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v4, v3, Ltencent/im/group/group_member_info$ReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    invoke-virtual {v4, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 69
    .line 70
    .line 71
    iget-object v4, v3, Ltencent/im/group/group_member_info$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    invoke-virtual {v4, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v3, Ltencent/im/group/group_member_info$ReqBody;->bool_new_client:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 77
    .line 78
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v3, Ltencent/im/group/group_member_info$ReqBody;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 84
    .line 85
    .line 86
    iget-object v4, v3, Ltencent/im/group/group_member_info$ReqBody;->uint32_rich_card_name_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 96
    .line 97
    .line 98
    const-wide/16 v2, 0x7530

    .line 99
    .line 100
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 104
    .line 105
    const-string/jumbo v3, "once"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/handler/TroopBaseHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result p5

    .line 118
    if-eqz p5, :cond_1

    .line 119
    .line 120
    new-instance p5, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "FriendListHandler.getTroopMemberCard, memberUin: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p3, " troopCode: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string/jumbo p2, "TroopMemberCardHandler"

    .line 148
    .line 149
    .line 150
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    return-void
.end method

.method public X2(Ljava/util/List;JZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;JZ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x9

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
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string/jumbo v0, "TroopMemberCardHandler"

    .line 41
    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    sget p1, Lcom/tencent/mobileqq/troop/api/observer/e;->TYPE_GET_TROOPMEMEBER_CARD_LIST:I

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p0, p1, v2, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "[handlerGetTroopMemberInfoList] troopMemberList is null"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v5, "0"

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 81
    .line 82
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->I2(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v6, v5, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopuin:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/StringUtils;->toLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    cmp-long v7, v7, p2

    .line 96
    .line 97
    if-nez v7, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0, v5, p4}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->M2(Ljava/lang/Object;Z)V

    .line 100
    .line 101
    .line 102
    :cond_2
    move-object v5, v6

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_4

    .line 109
    .line 110
    new-array p1, v1, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v4, p1, v2

    .line 113
    .line 114
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    aput-object p2, p1, v3

    .line 117
    .line 118
    sget p2, Lcom/tencent/mobileqq/troop/api/observer/e;->TYPE_GET_TROOPMEMEBER_CARD_LIST:I

    .line 119
    .line 120
    invoke-virtual {p0, p2, v3, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p3, "[handlerGetTroopMemberInfoList] troopUin:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p3, ", vecListSize:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo p3, ", bRet = "

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    aget-object p1, p1, v3

    .line 157
    .line 158
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    return-void
.end method

.method public e2(JJ)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 v8, 0x0

    .line 38
    move-object v3, p0

    .line 39
    move-wide v4, p1

    .line 40
    move-wide v6, p3

    .line 41
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->X(JJZ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->e:Ljava/util/Set;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->e:Ljava/util/Set;

    .line 29
    .line 30
    const-string/jumbo v1, "friendlist.ModifyGroupCardReq"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->e:Ljava/util/Set;

    .line 37
    .line 38
    const-string/jumbo v1, "group_member_card.get_group_member_card_info"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->e:Ljava/util/Set;

    .line 45
    .line 46
    return-object v0
.end method

.method protected getTag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "TroopMemberCardHandler"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public h1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v5, p3

    .line 28
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->K2(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;JZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 20
    .line 21
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    const-string/jumbo v1, "TroopMemberCardHandler"

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_8

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "cmdfilter error="

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->getTag()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v4, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 73
    .line 74
    const-string/jumbo v5, "REQ_TAG"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "REQ_TAG doesn\'t match. cmd:  "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void

    .line 115
    :cond_5
    const-string/jumbo v0, "friendlist.ModifyGroupCardReq"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->Y2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    const-string/jumbo v0, "group_member_card.get_group_member_card_info"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->L2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_0
    return-void

    .line 149
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_9

    .line 154
    .line 155
    const-string/jumbo p1, "onReceive,resp == null or req == null"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    return-void
.end method
