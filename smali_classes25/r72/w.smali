.class public Lr72/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lr72/a;
.implements Lr72/c;


# instance fields
.field public a:Z

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:I

.field private k:Z

.field private l:I

.field private m:Z

.field private n:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

.field private final o:Lr72/e;

.field private p:Z

.field private q:I

.field private r:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

.field private s:Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;

.field private t:I

.field private u:Lr72/d;

.field private v:Z

.field private w:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;


# direct methods
.method public constructor <init>(Lr72/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lr72/w;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lr72/w;->f:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lr72/w;->g:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lr72/w;->m:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lr72/w;->p:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lr72/w;->v:Z

    .line 16
    .line 17
    iput-object p1, p0, Lr72/w;->o:Lr72/e;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lr72/e;->t(Lr72/c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic A(Lr72/w;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lr72/w;->i0(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lr72/w;ILcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lr72/w;->e0(ILcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B0(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr72/e;->b()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lr72/w;->o:Lr72/e;

    .line 11
    .line 12
    invoke-virtual {v1}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->j()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lr72/w;->o:Lr72/e;

    .line 25
    .line 26
    invoke-virtual {v2}, Lr72/e;->g()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;

    .line 37
    .line 38
    invoke-interface {v4, v0, v1, v2}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;->updateRobotSort(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ","

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {v3, v0, p1, v2}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotApi;->updateFuncSort(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic C(Lr72/w;Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;ZLcom/tencent/mobileqq/qqguildsdk/data/k;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lr72/w;->b0(Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;ZLcom/tencent/mobileqq/qqguildsdk/data/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p1, :cond_7

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, Lr72/w;->m:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Lr72/w;->n:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iput-object p1, p0, Lr72/w;->n:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getRobotData()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lr72/w;->r:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    iput-boolean v2, p0, Lr72/w;->m:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lr72/w;->e:Z

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getMuteStatus()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getPunishmentStatus()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getRobotTestStatus()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-direct {p0, v3, v4, v5}, Lr72/w;->v0(III)V

    .line 52
    .line 53
    .line 54
    iget-boolean v3, p0, Lr72/w;->h:Z

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lr72/w;->o:Lr72/e;

    .line 59
    .line 60
    invoke-virtual {p1}, Lr72/e;->a()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getRole()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iput v3, p0, Lr72/w;->b:I

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getStatus()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ne v3, v1, :cond_4

    .line 75
    .line 76
    move v3, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move v3, v2

    .line 79
    :goto_0
    iput-boolean v3, p0, Lr72/w;->a:Z

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getRobotRole()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iput v3, p0, Lr72/w;->c:I

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getRobotName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iput-object v3, p0, Lr72/w;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getRobotOffline()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ne v3, v1, :cond_5

    .line 98
    .line 99
    move v3, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move v3, v2

    .line 102
    :goto_1
    iput-boolean v3, p0, Lr72/w;->f:Z

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getIsGray()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-ne v3, v1, :cond_6

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    move v1, v2

    .line 112
    :goto_2
    iput-boolean v1, p0, Lr72/w;->g:Z

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getIsSharable()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput-boolean v1, p0, Lr72/w;->i:Z

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getAllowAddOtherGuild()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iput-boolean v1, p0, Lr72/w;->k:Z

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getPublicType()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p0, Lr72/w;->j:I

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getRobotTestStatus()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput v0, p0, Lr72/w;->l:I

    .line 137
    .line 138
    iget-object v0, p0, Lr72/w;->u:Lr72/d;

    .line 139
    .line 140
    invoke-interface {v0, v2, p1}, Lr72/d;->d(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "infoReply = "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo p1, " app = "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string/jumbo v0, "RobotInfoController"

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    return-void
.end method

.method public static synthetic D(Lr72/w;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/w;->m0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Lr72/w;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/w;->g0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lr72/w;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lr72/w;->a0(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lr72/w;Ljava/lang/String;Landroid/view/View;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lr72/w;->k0(Ljava/lang/String;Landroid/view/View;ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H(Lr72/w;)Lr72/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lr72/w;->o:Lr72/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic I(Lr72/w;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lr72/w;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic J(Lr72/w;ZLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lr72/w;->r0(ZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O(ZLandroid/os/Bundle;Ljava/lang/String;Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "retCode"

    .line 11
    .line 12
    .line 13
    int-to-long v3, p1

    .line 14
    invoke-virtual {p2, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    long-to-int p1, v2

    .line 19
    const-string/jumbo v2, "errMsg"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    move-object v1, p2

    .line 27
    :cond_0
    const/4 p2, 0x4

    .line 28
    new-array p2, p2, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v2, "start mini app fail, errCode : "

    .line 31
    .line 32
    .line 33
    aput-object v2, p2, v0

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v0, p2, v2

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    const-string/jumbo v3, " errMsg : "

    .line 44
    .line 45
    .line 46
    aput-object v3, p2, v0

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    aput-object v1, p2, v0

    .line 50
    .line 51
    const-string/jumbo v0, "RobotInfoController"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move v0, p1

    .line 58
    :cond_1
    invoke-static {p3, v0, v1, p4}, Lr72/w;->x0(Ljava/lang/String;ILjava/lang/String;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private R(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V
    .locals 11

    .line 1
    invoke-static {}, Lh82/f;->g()Lcom/tencent/qqnt/kernel/api/ad;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v10, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotDownMicReq;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->l()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->j()J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    move-object v1, v10

    .line 27
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotDownMicReq;-><init>(JJJJ)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lr72/f;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lr72/f;-><init>(Lr72/w;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v10, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->downMicGuildRobot(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotDownMicReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private V(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Ljava/lang/String;Landroid/view/View;)V
    .locals 14

    .line 1
    move-object v9, p0

    .line 2
    iget-object v0, v9, Lr72/w;->o:Lr72/e;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "RobotInfoController"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "mRobotInfoContext is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x4

    .line 18
    new-array v3, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const-string/jumbo v5, "handleCommandItemClick, guild: "

    .line 22
    .line 23
    .line 24
    aput-object v5, v3, v4

    .line 25
    .line 26
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->b()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v3, v1

    .line 35
    .line 36
    const-string/jumbo v1, " channel : "

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    aput-object v1, v3, v4

    .line 41
    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v5, 0x3

    .line 51
    aput-object v1, v3, v5

    .line 52
    .line 53
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->b()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->a()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->j()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 87
    .line 88
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 89
    .line 90
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v7, v9, Lr72/w;->o:Lr72/e;

    .line 95
    .line 96
    invoke-virtual {v7}, Lr72/e;->g()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v10, v9, Lr72/w;->o:Lr72/e;

    .line 101
    .line 102
    invoke-virtual {v10}, Lr72/e;->c()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-interface {v1, v6, v7, v10}, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;->getChannelType(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    const-string/jumbo v1, "0"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildAVPriorityManager;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildAVPriorityManager;

    .line 126
    .line 127
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/guild/api/IGuildAVPriorityManager;->checkIsInAudioRoom(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_2

    .line 132
    .line 133
    if-ne v10, v4, :cond_1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    const/4 v6, 0x0

    .line 137
    move-object v0, p0

    .line 138
    move-object v1, p1

    .line 139
    move-object v2, v8

    .line 140
    move-object v4, v5

    .line 141
    move-object/from16 v5, p4

    .line 142
    .line 143
    move-object/from16 v7, p5

    .line 144
    .line 145
    move v8, v10

    .line 146
    invoke-virtual/range {v0 .. v8}, Lr72/w;->y0(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    :goto_0
    const-string/jumbo v1, "handleCommandItemClick, need choose channel"

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v9, Lr72/w;->o:Lr72/e;

    .line 157
    .line 158
    invoke-virtual {v0}, Lr72/e;->b()Landroid/app/Activity;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez v0, :cond_3

    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 166
    .line 167
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move-object v11, v1

    .line 172
    check-cast v11, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 173
    .line 174
    move-object v12, v0

    .line 175
    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    .line 176
    .line 177
    new-instance v13, Lr72/w$b;

    .line 178
    .line 179
    move-object v0, v13

    .line 180
    move-object v1, p0

    .line 181
    move-object v2, p1

    .line 182
    move-object v3, v8

    .line 183
    move-object v4, v5

    .line 184
    move-object/from16 v5, p4

    .line 185
    .line 186
    move-object/from16 v6, p5

    .line 187
    .line 188
    move v7, v10

    .line 189
    invoke-direct/range {v0 .. v7}, Lr72/w$b;-><init>(Lr72/w;Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v11, v12, v8, v13}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openQQGuildSelectChannelDialogFragment(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lk92/a;)Landroidx/fragment/app/Fragment;

    .line 193
    .line 194
    .line 195
    :goto_1
    return-void
.end method

.method private X(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->getSettingUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object p1, p0, Lr72/w;->o:Lr72/e;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lr72/e;->b()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 p1, 0x1

    .line 22
    if-ne v0, p1, :cond_3

    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 32
    .line 33
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    new-array p2, p2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    const-string/jumbo v1, "open robot mini app, url error : "

    .line 44
    .line 45
    .line 46
    aput-object v1, p2, v0

    .line 47
    .line 48
    aput-object v3, p2, p1

    .line 49
    .line 50
    const-string/jumbo v0, "RobotInfoController"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    new-instance v5, Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    .line 58
    .line 59
    invoke-direct {v5}, Lcom/tencent/mobileqq/mini/sdk/EntryModel;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 p1, -0x1

    .line 63
    iput p1, v5, Lcom/tencent/mobileqq/mini/sdk/EntryModel;->type:I

    .line 64
    .line 65
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    new-instance v0, Lr72/i;

    .line 68
    .line 69
    invoke-direct {v0, p0, v3, p2}, Lr72/i;-><init>(Lr72/w;Ljava/lang/String;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/16 v4, 0x138b

    .line 76
    .line 77
    new-instance v6, Lr72/j;

    .line 78
    .line 79
    invoke-direct {v6, p1}, Lr72/j;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 80
    .line 81
    .line 82
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    if-nez v0, :cond_4

    .line 87
    .line 88
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/util/dg;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const p2, 0x7f1214c9

    .line 93
    .line 94
    .line 95
    invoke-static {v2, p2, p1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method private Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Z
    .locals 9

    .line 1
    new-instance v6, Lh82/c;

    .line 2
    .line 3
    invoke-direct {v6}, Lh82/c;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    move-object v0, v6

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move v4, p5

    .line 13
    move v5, p6

    .line 14
    invoke-virtual/range {v0 .. v5}, Lh82/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    move v8, v0

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p4, v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lzh0/f;->a()Lyh0/a;

    .line 25
    .line 26
    .line 27
    new-instance p4, Lr72/w$c;

    .line 28
    .line 29
    move-object v0, p4

    .line 30
    move-object v1, p0

    .line 31
    move-object v2, v6

    .line 32
    move-object v3, p1

    .line 33
    move-object v4, p2

    .line 34
    move-object v5, p3

    .line 35
    move v6, p5

    .line 36
    move v7, p6

    .line 37
    invoke-direct/range {v0 .. v7}, Lr72/w$c;-><init>(Lr72/w;Lh82/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 38
    .line 39
    .line 40
    invoke-static {p4}, Lyh0/a;->m(Ln72/a;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return v8
.end method

.method private Z(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x4

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private synthetic a0(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lr72/w;->q0(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b0(Landroid/app/Activity;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;ZLcom/tencent/mobileqq/qqguildsdk/data/k;)V
    .locals 6

    .line 1
    const v0, 0x101d0

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    const p2, 0x7f1218e0

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const v0, 0x101df

    .line 19
    .line 20
    .line 21
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    const p2, 0x7f121ad2

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string/jumbo v0, "RobotInfoController"

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    const v2, 0x101de

    .line 40
    .line 41
    .line 42
    if-eq p2, v2, :cond_2

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p4, "createDirectMsgSession network error code:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, " message: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/util/cq;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_3

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "createDirectMsgSession network error securityCode:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getActionCode()J

    .line 93
    .line 94
    .line 95
    move-result-wide p2

    .line 96
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, " strPrompt: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getStrPrompt()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, "strDetail: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getStrDetail()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    const/4 p2, 0x0

    .line 134
    if-eqz p5, :cond_4

    .line 135
    .line 136
    const-string/jumbo p3, "createDirectMsgSession peer is black"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p3, "\u4f60\u5df2\u5c4f\u853d\u6b64\u673a\u5668\u4eba"

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v1, p3, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    const/4 p4, 0x2

    .line 158
    if-eqz p3, :cond_5

    .line 159
    .line 160
    invoke-virtual {p6}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-static {v0, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-virtual {p6}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->b()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-virtual {p6}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->a()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/4 v3, 0x4

    .line 176
    new-array v4, v3, [Ljava/lang/Object;

    .line 177
    .line 178
    const-string/jumbo v5, "createDirectMsgSession guildId = "

    .line 179
    .line 180
    .line 181
    aput-object v5, v4, p2

    .line 182
    .line 183
    aput-object p3, v4, v1

    .line 184
    .line 185
    const-string/jumbo p2, " channelId = "

    .line 186
    .line 187
    .line 188
    aput-object p2, v4, p4

    .line 189
    .line 190
    const/4 p2, 0x3

    .line 191
    aput-object v2, v4, p2

    .line 192
    .line 193
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p6, p5}, Lcom/tencent/mobileqq/guild/message/directmessage/model/repositories/DirectMessageNodeRepository;->P(Lcom/tencent/mobileqq/qqguildsdk/data/k;Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p6}, Lr72/w;->N(Lcom/tencent/mobileqq/qqguildsdk/data/k;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-static {}, Lrb2/a;->c()Z

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    const-class p4, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 208
    .line 209
    if-nez p3, :cond_7

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/q;->l()Z

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    if-nez p3, :cond_6

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_6
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    check-cast p3, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 223
    .line 224
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchGuildChatPie(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_7
    :goto_0
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    check-cast p3, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 233
    .line 234
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchGuildDirectMessageAio(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)V

    .line 235
    .line 236
    .line 237
    :goto_1
    iget-object p1, p0, Lr72/w;->o:Lr72/e;

    .line 238
    .line 239
    invoke-virtual {p1}, Lr72/e;->a()V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method private synthetic c0(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Lr72/w;->s0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic d0(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lr72/n;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lr72/n;-><init>(Lr72/w;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic e0(ILcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_2

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lr72/w;->o:Lr72/e;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;->getTotal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lr72/w;->t:I

    .line 17
    .line 18
    iput-object p2, p0, Lr72/w;->s:Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;

    .line 19
    .line 20
    iget-object p1, p0, Lr72/w;->u:Lr72/d;

    .line 21
    .line 22
    invoke-interface {p1, v0, p2}, Lr72/d;->d(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v1, p0, Lr72/w;->m:Z

    .line 26
    .line 27
    iget-object p1, p0, Lr72/w;->n:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lr72/w;->C0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "errCode =  "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "  msg = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "RobotInfoController"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lr72/w;->u:Lr72/d;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-interface {p1, v0, p2}, Lr72/d;->d(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private synthetic f0(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lr72/q;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p3, p2}, Lr72/q;-><init>(Lr72/w;ILcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic g0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/w;->C0(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h0(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Lr72/r;

    .line 11
    .line 12
    invoke-direct {p2, p0, p3}, Lr72/r;-><init>(Lr72/w;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "fetchGuildRobotInfo|result = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, " errMsg = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo p3, "RobotInfoController"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lr72/w;->t0(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private synthetic i0(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lr72/w;->q0(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic j0(Ljava/lang/ref/WeakReference;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;->onLaunchResult(ZLandroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic k0(Ljava/lang/String;Landroid/view/View;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4, p1, p2}, Lr72/w;->O(ZLandroid/os/Bundle;Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic l0(Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lr72/w;->o:Lr72/e;

    .line 4
    .line 5
    invoke-virtual {p2}, Lr72/e;->a()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, p0, Lr72/w;->o:Lr72/e;

    .line 10
    .line 11
    invoke-virtual {p2}, Lr72/e;->i()Lr72/d;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Lr72/d;->b()V

    .line 16
    .line 17
    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private synthetic m0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr72/e;->b()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/16 v1, 0x271a

    .line 11
    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    const p1, 0x7f121921

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lr72/g;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lr72/g;-><init>(Lr72/e;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0x1f4

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private synthetic n0(ILjava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-direct {p0, p1, p2}, Lr72/w;->u0(ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic o0(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicRsp;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    new-instance v0, Lr72/l;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lr72/l;-><init>(Lr72/w;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private q0(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "authorize add, code: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", message: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    const-string/jumbo v0, "RobotInfoController"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p5, -0x2

    .line 36
    if-ne p4, p5, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/16 p5, 0x2730

    .line 40
    .line 41
    if-ne p4, p5, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lr72/w;->o:Lr72/e;

    .line 44
    .line 45
    invoke-virtual {p1}, Lr72/e;->b()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const p2, 0x7f1218d2

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    const/4 p5, 0x0

    .line 64
    if-nez p4, :cond_3

    .line 65
    .line 66
    move p4, v1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move p4, p5

    .line 69
    :goto_0
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Lr72/e;->s()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 80
    .line 81
    invoke-virtual {v0}, Lr72/e;->p()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0, p4}, Lr72/w;->p0(Z)V

    .line 88
    .line 89
    .line 90
    iget-object p5, p0, Lr72/w;->o:Lr72/e;

    .line 91
    .line 92
    invoke-virtual {p5}, Lr72/e;->o()Z

    .line 93
    .line 94
    .line 95
    move-result p5

    .line 96
    if-eqz p5, :cond_7

    .line 97
    .line 98
    new-instance p5, Ltencent/im/oidb/cmd0x106a/oidb_0x106a$RobotInfo;

    .line 99
    .line 100
    invoke-direct {p5}, Ltencent/im/oidb/cmd0x106a/oidb_0x106a$RobotInfo;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p5, Ltencent/im/oidb/cmd0x106a/oidb_0x106a$RobotInfo;->robot_tid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->j()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 110
    .line 111
    .line 112
    iget-object p5, p5, Ltencent/im/oidb/cmd0x106a/oidb_0x106a$RobotInfo;->robot_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 113
    .line 114
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->l()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    invoke-virtual {p5, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 119
    .line 120
    .line 121
    iget-object p5, p0, Lr72/w;->o:Lr72/e;

    .line 122
    .line 123
    invoke-virtual {p5}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 124
    .line 125
    .line 126
    move-result-object p5

    .line 127
    invoke-virtual {p0, p2, p5}, Lr72/w;->A0(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    if-eqz p1, :cond_7

    .line 132
    .line 133
    if-eqz p4, :cond_5

    .line 134
    .line 135
    const/4 v1, 0x2

    .line 136
    :cond_5
    if-eqz p4, :cond_6

    .line 137
    .line 138
    const v0, 0x7f12194d

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    const v0, 0x7f12194c

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2, v1, v0, p5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 150
    .line 151
    .line 152
    move-result-object p5

    .line 153
    invoke-virtual {p5}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 154
    .line 155
    .line 156
    :cond_7
    :goto_2
    invoke-direct {p0, p1, p2, p3, p4}, Lr72/w;->w0(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Z)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private r0(ZLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lr72/w;->o:Lr72/e;

    .line 4
    .line 5
    invoke-virtual {p1}, Lr72/e;->f()Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lr72/w;->o:Lr72/e;

    .line 10
    .line 11
    invoke-virtual {p2}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p1, p2}, Lr72/w;->U(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lr72/w;->o:Lr72/e;

    .line 25
    .line 26
    invoke-virtual {p2}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p0, p1, p2}, Lr72/w;->T(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    const p2, 0x7f121860

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const p2, 0x7f121775

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :goto_0
    const/4 p3, 0x2

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {p1, p3, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const p1, 0x7f12185f

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const p1, 0x7f121774

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_3

    .line 94
    .line 95
    move-object p2, p1

    .line 96
    :cond_3
    const/4 p1, 0x1

    .line 97
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/cq;->j1(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-virtual {p0}, Lr72/w;->Q()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static synthetic s(Lr72/w;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr72/w;->d0(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lr72/w;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr72/w;->n0(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t0(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lr72/s;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lr72/s;-><init>(Lr72/w;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic u(Lr72/w;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lr72/w;->h0(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0(ZLjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lr72/w;->o:Lr72/e;

    .line 4
    .line 5
    invoke-virtual {p1}, Lr72/e;->f()Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lr72/w;->o:Lr72/e;

    .line 10
    .line 11
    invoke-virtual {p2}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p1, p2}, Lr72/w;->U(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lr72/w;->o:Lr72/e;

    .line 25
    .line 26
    invoke-virtual {p2}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p0, p1, p2}, Lr72/w;->T(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lr72/w;->Q()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x4

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public static synthetic v(Lr72/w;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr72/w;->c0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v0(III)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "refreshRobotState, muStatus:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", punishmentStatus:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", testStatus:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v2, "RobotInfoController"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lr72/w;->h:Z

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    if-eq p1, v0, :cond_2

    .line 60
    .line 61
    move v3, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Lr72/w;->u:Lr72/d;

    .line 64
    .line 65
    const v3, 0x7f12190f

    .line 66
    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {p1, v0, v4}, Lr72/d;->d(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v0, v3}, Lr72/w;->z0(ZI)V

    .line 76
    .line 77
    .line 78
    :goto_0
    const/4 p1, 0x3

    .line 79
    if-eq p2, p1, :cond_5

    .line 80
    .line 81
    const/4 p1, 0x4

    .line 82
    if-eq p2, p1, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-direct {p0, p2, p3}, Lr72/w;->Z(II)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const v3, 0x7f12190d

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-direct {p0, v2, v3}, Lr72/w;->z0(ZI)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    iget-object p1, p0, Lr72/w;->u:Lr72/d;

    .line 99
    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-interface {p1, v0, p2}, Lr72/d;->d(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v0, v3}, Lr72/w;->z0(ZI)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    iput-boolean v2, p0, Lr72/w;->h:Z

    .line 112
    .line 113
    iget-object p1, p0, Lr72/w;->n:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getRobotTestStatus()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const v3, 0x7f12190e

    .line 120
    .line 121
    .line 122
    if-eq p1, v0, :cond_7

    .line 123
    .line 124
    if-ne p1, v1, :cond_6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    iget-object p1, p0, Lr72/w;->o:Lr72/e;

    .line 128
    .line 129
    invoke-virtual {p1, v3}, Lr72/e;->v(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    :goto_1
    iput-boolean v0, p0, Lr72/w;->h:Z

    .line 134
    .line 135
    :goto_2
    iget-object p1, p0, Lr72/w;->u:Lr72/d;

    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-interface {p1, v0, p2}, Lr72/d;->d(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v0, v3}, Lr72/w;->z0(ZI)V

    .line 145
    .line 146
    .line 147
    :goto_3
    if-nez v3, :cond_8

    .line 148
    .line 149
    iget-object p1, p0, Lr72/w;->u:Lr72/d;

    .line 150
    .line 151
    const/4 p2, 0x0

    .line 152
    invoke-interface {p1, v1, p2}, Lr72/d;->d(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, v2, v3}, Lr72/w;->z0(ZI)V

    .line 156
    .line 157
    .line 158
    :cond_8
    return-void
.end method

.method public static synthetic w(Lr72/w;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lr72/w;->o0(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr72/w;->u:Lr72/d;

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lr72/d;->a()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/common/EventData;->builder()Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "ev_sgrp_robot_add_success"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withId(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "qq_robot_type"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo v1, "to_uin"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p2}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/4 v0, 0x3

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "add_type"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1, v0}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->l()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    const-string/jumbo v0, "robot_id"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0, p3}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string/jumbo p3, "robot_import_source"

    .line 79
    .line 80
    .line 81
    if-eqz p4, :cond_0

    .line 82
    .line 83
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 p4, 0x0

    .line 89
    :goto_0
    invoke-virtual {p2, p3, p4}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string/jumbo p3, "uin"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2, p3, p1}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->withParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/common/EventData$Builder;->build()Lcom/tencent/qqlive/module/videoreport/common/EventData;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Lcom/tencent/qqlive/module/videoreport/common/EventData;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method public static synthetic x(Ljava/lang/ref/WeakReference;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lr72/w;->j0(Ljava/lang/ref/WeakReference;ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static x0(Ljava/lang/String;ILjava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qq_robot_function_url"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    if-eq p1, p0, :cond_0

    .line 19
    .line 20
    const-string/jumbo p0, "qq_robot_error_code"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "qq_robot_error_field"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    :cond_0
    const-string/jumbo p0, "qq_robot_jump_result"

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p0, "ev_qqrobot_service_jump"

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p3, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic y(Lr72/w;Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lr72/w;->l0(Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lr72/w;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lr72/w;->f0(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z0(ZI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lr72/w;->p:Z

    .line 2
    .line 3
    iput p2, p0, Lr72/w;->q:I

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public A0(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V
    .locals 13

    .line 1
    invoke-static {}, Lh82/f;->g()Lcom/tencent/qqnt/kernel/api/ad;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v12, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicReq;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->l()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    const/4 v8, 0x0

    .line 23
    new-instance v9, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-direct {v9, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->j()J

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    move-object v1, v12

    .line 34
    invoke-direct/range {v1 .. v11}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicReq;-><init>(JJJZLjava/util/ArrayList;J)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lr72/k;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lr72/k;-><init>(Lr72/w;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v12, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->upMicGuildRobot(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotUpMicReq;Lcom/tencent/qqnt/kernel/nativeinterface/IUpMicGuildRobotCallback;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public K(Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;ZI)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1, v0, p3, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lr72/w;->o:Lr72/e;

    .line 17
    .line 18
    invoke-virtual {p2}, Lr72/e;->b()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget p3, p0, Lr72/w;->j:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne p3, v1, :cond_2

    .line 29
    .line 30
    const p1, 0x7f121922

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p3, p0, Lr72/w;->u:Lr72/d;

    .line 42
    .line 43
    invoke-interface {p3}, Lr72/d;->a()Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/guild/robot/components/join/RobotJoinGuildFragment;->eh(Landroid/content/Context;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Ljava/util/HashMap;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public L(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;ZI)V
    .locals 7

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p1, p2, p5, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p2, :cond_3

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p4, p0, Lr72/w;->o:Lr72/e;

    .line 22
    .line 23
    invoke-virtual {p4}, Lr72/e;->b()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    if-nez p4, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    move-object v0, p4

    .line 31
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    iget-object v4, p0, Lr72/w;->w:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 34
    .line 35
    new-instance v5, Lr72/m;

    .line 36
    .line 37
    invoke-direct {v5, p0, p1, p2, p3}, Lr72/m;-><init>(Lr72/w;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "\u673a\u5668\u4eba\u8d44\u6599\u5361"

    .line 41
    .line 42
    .line 43
    move-object v1, p1

    .line 44
    move-object v2, p2

    .line 45
    move-object v3, p3

    .line 46
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Tg(Landroidx/fragment/app/FragmentActivity;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;Lk72/d;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 51
    const-string/jumbo p2, "handleRobotFuncBtnClick data is null"

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "RobotInfoController"

    .line 55
    .line 56
    .line 57
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr72/w;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public N(Lcom/tencent/mobileqq/qqguildsdk/data/k;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "guild_direct_message_flag"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "guild_direct_message_type"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/k;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->r(Z)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->o(I)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v1, 0x5

    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->h(I)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->j(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->a()Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public P(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Ljava/lang/Boolean;)V
    .locals 7

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->j()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v6, Lr72/w$a;

    .line 18
    .line 19
    invoke-direct {v6, p0, p1, v2}, Lr72/w$a;-><init>(Lr72/w;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lr72/w;->o:Lr72/e;

    .line 23
    .line 24
    invoke-virtual {p2}, Lr72/e;->b()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    move-object v0, p2

    .line 29
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->b()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->Fg(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;ZZZLz52/b;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lr72/w;->o:Lr72/e;

    .line 49
    .line 50
    invoke-virtual {p1}, Lr72/e;->m()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lr72/e;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "dismiss RobotInfoFragment"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "RobotInfoController"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 22
    .line 23
    invoke-virtual {v0}, Lr72/e;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public S(IIJJ)V
    .locals 14

    .line 1
    invoke-static {}, Lh82/f;->g()Lcom/tencent/qqnt/kernel/api/ad;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v13, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildReq;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    const-wide/16 v9, 0x0

    .line 12
    .line 13
    new-instance v11, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v12, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    move-object v1, v13

    .line 24
    move-wide/from16 v2, p3

    .line 25
    .line 26
    move v4, p1

    .line 27
    move/from16 v5, p2

    .line 28
    .line 29
    move-wide/from16 v6, p5

    .line 30
    .line 31
    invoke-direct/range {v1 .. v12}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildReq;-><init>(JIIJIJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lr72/o;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    invoke-direct {v1, p0}, Lr72/o;-><init>(Lr72/w;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v13, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->fetchRobotCommonGuild(Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public T(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V
    .locals 7

    .line 1
    const/4 v1, 0x0

    .line 2
    const/16 v2, 0x14

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->l()J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->j()J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    move-object v0, p0

    .line 13
    invoke-virtual/range {v0 .. v6}, Lr72/w;->S(IIJJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public U(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lh82/f;->g()Lcom/tencent/qqnt/kernel/api/ad;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, p2, v1}, Lh82/f;->b(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;I)Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoReq;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lr72/p;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lr72/p;-><init>(Lr72/w;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->fetchGuildRobotInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchGuildRobotInfoCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public W(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;ZI)V
    .locals 7

    .line 1
    const-string/jumbo v0, "RobotInfoController"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "handleRobotFuncBtnClick fast click"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lr72/w;->o:Lr72/e;

    .line 19
    .line 20
    invoke-virtual {v1}, Lr72/e;->b()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget v3, p0, Lr72/w;->b:I

    .line 28
    .line 29
    iget v4, p0, Lr72/w;->c:I

    .line 30
    .line 31
    invoke-static {v3, v4}, Lh82/f;->i(II)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_6

    .line 37
    .line 38
    iget-boolean v3, p0, Lr72/w;->a:Z

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lr72/w;->p(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-eqz p4, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v4, p5, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    if-eqz p2, :cond_5

    .line 61
    .line 62
    if-nez p3, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    move-object v0, v1

    .line 66
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    iget-object v4, p0, Lr72/w;->w:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 69
    .line 70
    new-instance v5, Lr72/t;

    .line 71
    .line 72
    invoke-direct {v5, p0, p1, p2, p3}, Lr72/t;-><init>(Lr72/w;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "\u673a\u5668\u4eba\u8d44\u6599\u5361"

    .line 76
    .line 77
    .line 78
    move-object v1, p1

    .line 79
    move-object v2, p2

    .line 80
    move-object v3, p3

    .line 81
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddFragment;->Tg(Landroidx/fragment/app/FragmentActivity;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;Lk72/d;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    :goto_0
    const-string/jumbo p1, "handleRobotFuncBtnClick data is null"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    if-eqz p4, :cond_7

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1, v4, p5, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    iget-object p1, p0, Lr72/w;->u:Lr72/d;

    .line 107
    .line 108
    invoke-interface {p1}, Lr72/d;->a()Ljava/util/HashMap;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v1, p3, p1}, Lcom/tencent/mobileqq/guild/robot/components/join/RobotJoinGuildFragment;->eh(Landroid/content/Context;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Ljava/util/HashMap;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr72/e;->f()Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lr72/w;->o:Lr72/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v0, v1}, Lr72/w;->A0(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lr72/w;->p:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget v1, p0, Lr72/w;->q:I

    .line 11
    .line 12
    invoke-static {p1, v0, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lr72/w;->M()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v1, 0x7f121922

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object p1, p0, Lr72/w;->o:Lr72/e;

    .line 42
    .line 43
    invoke-virtual {p1}, Lr72/e;->a()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lr72/w;->o:Lr72/e;

    .line 47
    .line 48
    invoke-virtual {p1}, Lr72/e;->b()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/share/b;

    .line 56
    .line 57
    iget-object v1, p0, Lr72/w;->o:Lr72/e;

    .line 58
    .line 59
    invoke-virtual {v1}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/guild/robot/components/share/b;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/share/b;->i()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr72/e;->b()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lr72/w;->n:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getRobotTestStatus()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lr72/w;->n:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;->getRobotTestStatus()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v4, 0x2

    .line 27
    if-eq v0, v4, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lr72/w;->p:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p0, Lr72/w;->q:I

    .line 38
    .line 39
    invoke-static {v0, v3, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lr72/w;->r:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getStatus()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eq v0, v1, :cond_2

    .line 56
    .line 57
    const v0, 0x7f12191f

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget v0, p0, Lr72/w;->b:I

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    const v0, 0x7f1218e4

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPageApi;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v1, v0

    .line 94
    check-cast v1, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPageApi;

    .line 95
    .line 96
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 97
    .line 98
    invoke-virtual {v0}, Lr72/e;->g()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 103
    .line 104
    invoke-virtual {v0}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->j()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget v5, p0, Lr72/w;->b:I

    .line 117
    .line 118
    const/4 v6, 0x1

    .line 119
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPageApi;->jumpRobotPushSettingPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method

.method public d(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lr72/w;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p2, p0, Lr72/w;->q:I

    .line 11
    .line 12
    invoke-static {p1, v1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 21
    .line 22
    invoke-virtual {v0}, Lr72/e;->b()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v2, p0, Lr72/w;->r:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getStatus()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    const p1, 0x7f1218d3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->getStatus()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->getAvailableRangeDesc()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    const p1, 0x7f1218e4

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_3
    invoke-static {v0, v1, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->getOffInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;->getTitle()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p0, v0}, Lr72/w;->B0(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, p2}, Lr72/w;->X(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method public e(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotFeatureInfo;Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr72/e;->b()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v1, p0, Lr72/w;->p:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p2, p0, Lr72/w;->q:I

    .line 20
    .line 21
    invoke-static {p1, v2, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lr72/w;->r:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getStatus()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    const p1, 0x7f1218d3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotFeatureInfo;->getStatus()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotFeatureInfo;->getAvailableRangeDesc()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    const p1, 0x7f1218e4

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_3
    invoke-static {v0, v2, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotFeatureInfo;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p0, v0}, Lr72/w;->B0(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 97
    .line 98
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 103
    .line 104
    invoke-virtual {v0}, Lr72/e;->f()Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 109
    .line 110
    invoke-virtual {v0}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotFeatureInfo;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    move-object v1, p0

    .line 119
    move-object v6, p2

    .line 120
    invoke-direct/range {v1 .. v6}, Lr72/w;->V(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Ljava/lang/String;Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void
.end method

.method public f()V
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lr72/e;->f()Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-boolean v5, p0, Lr72/w;->p:Z

    .line 20
    .line 21
    iget v6, p0, Lr72/w;->q:I

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    invoke-virtual/range {v1 .. v6}, Lr72/w;->W(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;ZI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr72/e;->f()Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lr72/w;->o:Lr72/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2}, Lr72/w;->P(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Ljava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr72/w;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()V
    .locals 7

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lr72/e;->f()Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-boolean v5, p0, Lr72/w;->p:Z

    .line 20
    .line 21
    iget v6, p0, Lr72/w;->q:I

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    invoke-virtual/range {v1 .. v6}, Lr72/w;->L(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;ZI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public j(Ld82/i;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lr72/w;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lr72/w;->o:Lr72/e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v2, p0, Lr72/w;->p:Z

    .line 10
    .line 11
    iget v3, p0, Lr72/w;->q:I

    .line 12
    .line 13
    iget-object v4, p0, Lr72/w;->n:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 14
    .line 15
    move-object v5, p0

    .line 16
    move-object v6, p1

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Sg(Lr72/e;ZILcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;Lr72/a;Ld82/i;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lr72/w;->Q()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr72/w;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr72/e;->f()Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lr72/w;->o:Lr72/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v0, v1}, Lr72/w;->R(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lr72/w;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lr72/w;->p:Z

    .line 10
    .line 11
    iget v2, p0, Lr72/w;->q:I

    .line 12
    .line 13
    iget-object v3, p0, Lr72/w;->n:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3, p0}, Lcom/tencent/mobileqq/guild/robot/components/setting/RobotMoreSettingDialogFragment;->Rg(Lr72/e;ZILcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfoRsp;Lr72/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lr72/w;->Q()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr72/e;->f()Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lr72/w;->o:Lr72/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2}, Lr72/w;->P(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;Ljava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr72/e;->b()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "mActivity = NULL "

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "RobotInfoController"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lr72/w;->o:Lr72/e;

    .line 31
    .line 32
    invoke-virtual {v3}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v3, "ROBOT_INFO_KEY"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lr72/w;->u:Lr72/d;

    .line 47
    .line 48
    invoke-interface {v1}, Lr72/d;->a()Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v3, "ROBOT_COMMON_GUILD_DA_TONG_DATA"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-class v2, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    new-instance v0, Lr72/u;

    .line 86
    .line 87
    invoke-direct {v0, p0, v1}, Lr72/u;-><init>(Lr72/w;Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->Eg(Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment$a;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 94
    .line 95
    invoke-virtual {v0}, Lr72/e;->i()Lr72/d;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Lr72/d;->c()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onCreateView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr72/e;->i()Lr72/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lr72/w;->u:Lr72/d;

    .line 8
    .line 9
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Z)V
    .locals 9

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "RobotInfoController"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v0, p0, Lr72/w;->r:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 20
    .line 21
    invoke-virtual {v0}, Lr72/e;->b()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-class v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 35
    .line 36
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 44
    .line 45
    iget-object v4, p0, Lr72/w;->o:Lr72/e;

    .line 46
    .line 47
    invoke-virtual {v4}, Lr72/e;->g()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/data/i;

    .line 59
    .line 60
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/i;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lr72/w;->o:Lr72/e;

    .line 67
    .line 68
    invoke-virtual {p1}, Lr72/e;->g()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v5, Lcom/tencent/mobileqq/qqguildsdk/data/i;->b:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object p1, p0, Lr72/w;->s:Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;->getGuilds()Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-gtz p1, :cond_4

    .line 86
    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "size = 0 robotUin = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lr72/w;->r:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getRobotUin()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, " tid = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lr72/w;->r:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getRobotTid()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    iget-object v1, p0, Lr72/w;->s:Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;->getGuilds()Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sub-int/2addr p1, v6

    .line 137
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildInfo;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildInfo;->getGuildId()J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, v5, Lcom/tencent/mobileqq/qqguildsdk/data/i;->b:Ljava/lang/String;

    .line 152
    .line 153
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "guild id = "

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v1, v5, Lcom/tencent/mobileqq/qqguildsdk/data/i;->b:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v2, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    iget-object p1, p0, Lr72/w;->r:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getRobotTid()J

    .line 185
    .line 186
    .line 187
    move-result-wide v1

    .line 188
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object p1, v5, Lcom/tencent/mobileqq/qqguildsdk/data/i;->a:Ljava/lang/String;

    .line 193
    .line 194
    iget-object p1, p0, Lr72/w;->r:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getRobotName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, v5, Lcom/tencent/mobileqq/qqguildsdk/data/i;->e:Ljava/lang/String;

    .line 201
    .line 202
    iget-object p1, p0, Lr72/w;->r:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;->getRobotName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, v5, Lcom/tencent/mobileqq/qqguildsdk/data/i;->d:Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, v5, Lcom/tencent/mobileqq/qqguildsdk/data/i;->c:Ljava/lang/String;

    .line 215
    .line 216
    new-instance p1, Lr72/h;

    .line 217
    .line 218
    invoke-direct {p1, p0, v0}, Lr72/h;-><init>(Lr72/w;Landroid/app/Activity;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v3, v5, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->createDirectMsgSession(Lcom/tencent/mobileqq/qqguildsdk/data/i;Lzp2/h;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_6
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "MobileQQ.sMobileQQ.peekAppRuntime() = "

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 237
    .line 238
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v0, " mRobotData = "

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lr72/w;->r:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotData;

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public p0(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lr72/w;->o:Lr72/e;

    .line 5
    .line 6
    invoke-virtual {p1}, Lr72/e;->f()Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lr72/w;->o:Lr72/e;

    .line 11
    .line 12
    invoke-virtual {v1}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, p1, v1}, Lr72/w;->U(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Lr72/w;->o:Lr72/e;

    .line 26
    .line 27
    invoke-virtual {v1}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, p1, v1}, Lr72/w;->T(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x2

    .line 39
    const v2, 0x7f12194d

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lr72/w;->v:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v1, 0x4

    .line 58
    const v2, 0x7f12194c

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr72/e;->f()Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lr72/w;->o:Lr72/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v0, v1}, Lr72/w;->U(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lr72/w;->o:Lr72/e;

    .line 23
    .line 24
    invoke-virtual {v1}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v0, v1}, Lr72/w;->T(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lr72/w;->p:Z

    .line 8
    .line 9
    iget v2, p0, Lr72/w;->q:I

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lr72/w;->K(Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;ZI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public s0(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lr72/w;->o:Lr72/e;

    .line 4
    .line 5
    invoke-virtual {p1}, Lr72/e;->f()Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 10
    .line 11
    invoke-virtual {v0}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, v0}, Lr72/w;->U(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 19
    .line 20
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lr72/w;->o:Lr72/e;

    .line 25
    .line 26
    invoke-virtual {v0}, Lr72/e;->k()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, p1, v0}, Lr72/w;->T(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lr72/w;->Q()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 48
    .line 49
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f1214b6

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public y0(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;I)V
    .locals 8

    .line 1
    move-object v7, p0

    .line 2
    move-object v0, p2

    .line 3
    move-object v1, p3

    .line 4
    iget-object v2, v7, Lr72/w;->o:Lr72/e;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v2}, Lr72/e;->b()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v3, v7, Lr72/w;->o:Lr72/e;

    .line 17
    .line 18
    invoke-virtual {v3}, Lr72/e;->q()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Lr72/w;->p(Z)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_2
    const-class v3, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 37
    .line 38
    invoke-interface {v5}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->getSplashActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 47
    .line 48
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isChatFragmentShowing(Landroid/app/Activity;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_3
    iget-object v3, v7, Lr72/w;->o:Lr72/e;

    .line 57
    .line 58
    invoke-virtual {v3}, Lr72/e;->r()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    iget-object v3, v7, Lr72/w;->o:Lr72/e;

    .line 67
    .line 68
    invoke-virtual {v3}, Lr72/e;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_7

    .line 77
    .line 78
    :cond_4
    invoke-static {}, Lrb2/a;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const-class v5, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 83
    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    new-instance v3, Lcom/tencent/mobileqq/guild/api/j;

    .line 87
    .line 88
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/api/j;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/guild/api/j;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/api/j;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-class v1, Lcom/tencent/guild/aio/factory/a;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/api/j;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/j;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/api/j;->a()Lcom/tencent/mobileqq/guild/api/j;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v2}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 124
    .line 125
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchGuildChatFragment(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 134
    .line 135
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchGuildChatActivity(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    new-instance v3, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 140
    .line 141
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->r(Z)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->g(Z)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->a()Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 169
    .line 170
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchGuildChatPie(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_0
    iget-object v0, v7, Lr72/w;->o:Lr72/e;

    .line 174
    .line 175
    invoke-virtual {v0}, Lr72/e;->a()V

    .line 176
    .line 177
    .line 178
    iget-object v2, v7, Lr72/w;->d:Ljava/lang/String;

    .line 179
    .line 180
    const/4 v0, 0x5

    .line 181
    move/from16 v1, p8

    .line 182
    .line 183
    if-ne v1, v0, :cond_8

    .line 184
    .line 185
    move v5, v4

    .line 186
    goto :goto_1

    .line 187
    :cond_8
    const/4 v0, 0x0

    .line 188
    move v5, v0

    .line 189
    :goto_1
    iget-object v0, v7, Lr72/w;->o:Lr72/e;

    .line 190
    .line 191
    invoke-virtual {v0}, Lr72/e;->q()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    move-object v0, p0

    .line 196
    move-object v1, p4

    .line 197
    move-object v3, p5

    .line 198
    move v4, p6

    .line 199
    invoke-direct/range {v0 .. v6}, Lr72/w;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    new-instance v0, Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "qq_robot_oder_jump_result"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v2, "jumped"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, "ev_qqrobot_order_jump"

    .line 220
    .line 221
    .line 222
    move-object v2, p7

    .line 223
    invoke-static {v1, p7, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    return-void
.end method
