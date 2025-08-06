.class public Lcom/tencent/mobileqq/service/lbs/a;
.super Lcom/tencent/common/app/BaseProtocolCoder;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static h:[Ljava/lang/String;


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation
.end field

.field public e:[LEncounterSvc/UserData;

.field private f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const v0, 0x12c15

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/service/lbs/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    const-string/jumbo v3, "NeighborSvc"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "KQQFS"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "MCardSvc"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "MobileQQ"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "EncounterSvc"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "VisitorSvc"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "LBS"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v10, "SummaryCard"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, "NearbyGroup"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, "NeighborRecommender"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/tencent/mobileqq/service/lbs/a;->h:[Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/app/BaseProtocolCoder;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/service/lbs/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [LEncounterSvc/UserData;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/service/lbs/a;->e:[LEncounterSvc/UserData;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/service/lbs/a;->f:[B

    .line 28
    .line 29
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/service/lbs/a;->d:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    return-void
.end method

.method private A(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, LSummaryCardTaf/SSummaryCardLikeIt;

    .line 2
    .line 3
    invoke-direct {v0}, LSummaryCardTaf/SSummaryCardLikeIt;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    iput v1, v0, LSummaryCardTaf/SSummaryCardLikeIt;->cmd:I

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string/jumbo v2, "selfUin"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, LSummaryCardTaf/SSummaryCardLikeIt;->uin:J

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string/jumbo v2, "destUin"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iput-wide v1, v0, LSummaryCardTaf/SSummaryCardLikeIt;->likeuin:J

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string/jumbo v2, "labelId"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, v0, LSummaryCardTaf/SSummaryCardLikeIt;->label:J

    .line 41
    .line 42
    const-wide/16 v1, 0x6d

    .line 43
    .line 44
    iput-wide v1, v0, LSummaryCardTaf/SSummaryCardLikeIt;->platform:J

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, LSummaryCardTaf/SSummaryCardLikeIt;->version:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v1, "SummaryCard"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "LikeIt"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "SSummaryCardLikeIt"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v0, 0x2710

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "SummaryCard.LikeIt"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setServiceCmd(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    return p1

    .line 81
    :catch_0
    move-exception p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    return p1
.end method

.method private B(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 4

    .line 1
    new-instance v0, LNeighborSvc/ReqHeader;

    .line 2
    .line 3
    invoke-direct {v0}, LNeighborSvc/ReqHeader;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iput-short v1, v0, LNeighborSvc/ReqHeader;->shVersion:S

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Lcom/tencent/common/app/BaseProtocolCoder;->createUserId(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, v0, LNeighborSvc/ReqHeader;->lMID:J

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-long v1, v1

    .line 28
    iput-wide v1, v0, LNeighborSvc/ReqHeader;->iAppID:J

    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo v2, "k_be_share"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    new-instance v2, LNeighborSvc/ReqSetStateSwitch;

    .line 41
    .line 42
    int-to-byte v1, v1

    .line 43
    invoke-direct {v2, v0, v1}, LNeighborSvc/ReqSetStateSwitch;-><init>(LNeighborSvc/ReqHeader;B)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "NeighborObj"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "CMD_SET_STATE_SWITCH"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "ReqSetStateSwitch"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0, v2}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v0, 0x2710

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "NeighborSvc.ReqSetStateSwitch"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setServiceCmd(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1
.end method

.method public static C(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 3

    .line 1
    new-instance v0, LSummaryCard/ReqHead;

    .line 2
    .line 3
    invoke-direct {v0}, LSummaryCard/ReqHead;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iput v1, v0, LSummaryCard/ReqHead;->iVersion:I

    .line 8
    .line 9
    const-string/jumbo v1, "SummaryCardServantObj"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "ReqSummaryCard"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "ReqHead"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/service/lbs/a;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)LSummaryCard/ReqSummaryCard;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v1, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v0, 0x7530

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "SummaryCard.ReqSummaryCard"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setServiceCmd(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method private D(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "selfUin"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string/jumbo v1, "targetUin"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string/jumbo v1, "nextMid"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo v5, "pageSize"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    new-instance v11, LQQService/ReqHead;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-virtual {p2}, Lcom/qq/jce/wup/UniPacket;->getRequestId()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    move-object v2, v11

    .line 47
    invoke-direct/range {v2 .. v9}, LQQService/ReqHead;-><init>(JSIBB[B)V

    .line 48
    .line 49
    .line 50
    new-instance v2, LQQService/UserCntlData;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    new-array v3, v3, [B

    .line 54
    .line 55
    invoke-direct {v2, v0, v1, v3}, LQQService/UserCntlData;-><init>(J[B)V

    .line 56
    .line 57
    .line 58
    new-instance v0, LQQService/ReqGetVoterList;

    .line 59
    .line 60
    const/16 v1, 0x36

    .line 61
    .line 62
    if-ge v10, v1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/16 v10, 0x1e

    .line 66
    .line 67
    :goto_0
    invoke-direct {v0, v11, v2, v10}, LQQService/ReqGetVoterList;-><init>(LQQService/ReqHead;LQQService/UserCntlData;I)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "VisitorSvc"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "ReqGetVoterList"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v1, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v0, 0x2710

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "VisitorSvc.ReqGetVoterList"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setServiceCmd(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    return p1
.end method

.method public static a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)LSummaryCard/ReqSummaryCard;
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string/jumbo v2, "selfUin"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 13
    .line 14
    const-string/jumbo v4, "targetUin"

    .line 15
    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v4, "comeFromType"

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-virtual {v0, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string/jumbo v4, "qzoneFeedTimeStamp"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v11

    .line 42
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo v4, "isFriend"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string/jumbo v4, "troopCode"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v14

    .line 60
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 61
    .line 62
    const-string/jumbo v4, "troopUin"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v16

    .line 69
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 70
    .line 71
    const-string/jumbo v4, "strSearchName"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v19

    .line 78
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 79
    .line 80
    const-string/jumbo v4, "lGetControl"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v20

    .line 87
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 88
    .line 89
    const-string/jumbo v4, "bReqCommLabel"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 97
    .line 98
    const-string/jumbo v5, "EAddFriendSource"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 106
    .line 107
    const-string/jumbo v6, "tinyId"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v28

    .line 114
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 115
    .line 116
    const-string/jumbo v6, "likeSource"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v30

    .line 123
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 124
    .line 125
    const-string/jumbo v6, "bReqExtendCard"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 129
    .line 130
    .line 131
    move-result v37

    .line 132
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 133
    .line 134
    const-string/jumbo v6, "busiList"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-nez v0, :cond_0

    .line 142
    .line 143
    new-instance v0, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    :cond_0
    move-object v6, v0

    .line 149
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 150
    .line 151
    const-string/jumbo v7, "vSeed"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/4 v7, 0x1

    .line 159
    if-nez v0, :cond_1

    .line 160
    .line 161
    new-array v0, v7, [B

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    aput-byte v18, v0, v18

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_1
    const/16 v18, 0x0

    .line 169
    .line 170
    :goto_0
    move-object/from16 v25, v0

    .line 171
    .line 172
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 173
    .line 174
    const-string/jumbo v7, "vSecureSig"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-nez v0, :cond_2

    .line 182
    .line 183
    const/4 v7, 0x1

    .line 184
    new-array v0, v7, [B

    .line 185
    .line 186
    aput-byte v18, v0, v18

    .line 187
    .line 188
    :cond_2
    move-object/from16 v27, v0

    .line 189
    .line 190
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 191
    .line 192
    const-string/jumbo v7, "bReqMedalWallInfo"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 196
    .line 197
    .line 198
    move-result v33

    .line 199
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 200
    .line 201
    const-string/jumbo v7, "req0x5ebFieldIdList"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v34

    .line 208
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 209
    .line 210
    const-string/jumbo v7, "vReqTemplateInfo"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 214
    .line 215
    .line 216
    move-result-object v41

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    sget-object v7, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v7, "."

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    sget-object v7, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    move/from16 v42, v5

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    move-wide/from16 v43, v14

    .line 245
    .line 246
    const/4 v14, 0x2

    .line 247
    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    goto :goto_1

    .line 252
    :catch_0
    move-exception v0

    .line 253
    move-object v7, v0

    .line 254
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_3

    .line 259
    .line 260
    const-string/jumbo v0, "Q.profilecard.SummaryCard"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-static {v0, v14, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_3
    const/4 v0, 0x0

    .line 271
    :goto_1
    new-instance v15, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    const-wide/16 v22, 0x0

    .line 277
    .line 278
    cmp-long v7, v8, v22

    .line 279
    .line 280
    if-lez v7, :cond_9

    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_9

    .line 291
    .line 292
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    check-cast v7, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;

    .line 297
    .line 298
    new-instance v14, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;

    .line 299
    .line 300
    invoke-direct {v14}, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;-><init>()V

    .line 301
    .line 302
    .line 303
    move-object/from16 v23, v6

    .line 304
    .line 305
    iget-object v6, v14, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 306
    .line 307
    move/from16 v45, v13

    .line 308
    .line 309
    const/4 v13, 0x1

    .line 310
    invoke-virtual {v6, v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 311
    .line 312
    .line 313
    iget-object v6, v14, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 314
    .line 315
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppSeq()I

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    invoke-virtual {v6, v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 320
    .line 321
    .line 322
    iget-object v6, v14, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->fromuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 323
    .line 324
    invoke-virtual {v6, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 325
    .line 326
    .line 327
    iget-object v6, v14, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->touin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 328
    .line 329
    invoke-virtual {v6, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 330
    .line 331
    .line 332
    iget-object v6, v14, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->service:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 333
    .line 334
    invoke-virtual {v7}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;->getBusinessType()I

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    invoke-virtual {v6, v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 339
    .line 340
    .line 341
    iget-object v6, v14, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 342
    .line 343
    const/4 v13, 0x2

    .line 344
    invoke-virtual {v6, v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 345
    .line 346
    .line 347
    iget-object v6, v14, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->qqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 348
    .line 349
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object v6, v14, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->build:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 353
    .line 354
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;->getBusinessType()I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    const/16 v13, 0x11

    .line 362
    .line 363
    if-eq v6, v13, :cond_4

    .line 364
    .line 365
    invoke-virtual {v7}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;->getBusinessType()I

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    const/16 v13, 0x13

    .line 370
    .line 371
    if-eq v6, v13, :cond_4

    .line 372
    .line 373
    invoke-virtual {v7}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;->getBusinessType()I

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    const/16 v13, 0x12

    .line 378
    .line 379
    if-eq v6, v13, :cond_4

    .line 380
    .line 381
    invoke-virtual {v7}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;->getBusinessType()I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    const/16 v13, 0x14

    .line 386
    .line 387
    if-eq v6, v13, :cond_4

    .line 388
    .line 389
    invoke-virtual {v7}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;->getBusinessType()I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    const/16 v13, 0x18

    .line 394
    .line 395
    if-ne v6, v13, :cond_6

    .line 396
    .line 397
    :cond_4
    iget-object v6, v14, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->msg_login_sig:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;

    .line 398
    .line 399
    const/4 v13, 0x1

    .line 400
    invoke-virtual {v6, v13}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 401
    .line 402
    .line 403
    iget-object v6, v14, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->msg_login_sig:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;

    .line 404
    .line 405
    iget-object v6, v6, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 406
    .line 407
    const/16 v13, 0x8

    .line 408
    .line 409
    invoke-virtual {v6, v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 410
    .line 411
    .line 412
    iget-object v6, v14, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->msg_login_sig:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;

    .line 413
    .line 414
    iget-object v6, v6, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 415
    .line 416
    const/16 v13, 0x10

    .line 417
    .line 418
    invoke-virtual {v6, v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 419
    .line 420
    .line 421
    iget-object v6, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 422
    .line 423
    const-string/jumbo v13, "msg_login_sig"

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 431
    .line 432
    .line 433
    move-result v13

    .line 434
    if-nez v13, :cond_5

    .line 435
    .line 436
    sget-object v13, Lcom/qq/taf/jce/HexUtil;->emptybytes:[B

    .line 437
    .line 438
    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v13

    .line 442
    if-nez v13, :cond_5

    .line 443
    .line 444
    iget-object v13, v14, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->msg_login_sig:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;

    .line 445
    .line 446
    iget-object v13, v13, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;->bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 447
    .line 448
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-virtual {v13, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 453
    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_5
    const-string/jumbo v6, "LBSService"

    .line 457
    .line 458
    .line 459
    const-string/jumbo v13, "MiniAppSummaryCard buildReqSummaryCard SummaryCardBusiEntry.MINI_APP_SERVICE set A2 failed"

    .line 460
    .line 461
    .line 462
    const/4 v1, 0x1

    .line 463
    invoke-static {v6, v1, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_6
    :goto_3
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    array-length v6, v1

    .line 471
    invoke-virtual {v7}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;->getBuffer()[B

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    if-eqz v13, :cond_7

    .line 476
    .line 477
    invoke-virtual {v7}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;->getBuffer()[B

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    array-length v13, v13

    .line 482
    goto :goto_4

    .line 483
    :cond_7
    const/4 v13, 0x0

    .line 484
    :goto_4
    add-int/lit8 v14, v6, 0x9

    .line 485
    .line 486
    add-int/2addr v14, v13

    .line 487
    move-wide/from16 v35, v2

    .line 488
    .line 489
    const/4 v2, 0x1

    .line 490
    add-int/2addr v14, v2

    .line 491
    new-array v3, v14, [B

    .line 492
    .line 493
    const/16 v14, 0x28

    .line 494
    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    aput-byte v14, v3, v18

    .line 498
    .line 499
    move-wide/from16 v46, v11

    .line 500
    .line 501
    int-to-long v11, v6

    .line 502
    invoke-static {v3, v2, v11, v12}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 503
    .line 504
    .line 505
    const/4 v11, 0x5

    .line 506
    int-to-long v12, v13

    .line 507
    invoke-static {v3, v11, v12, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 508
    .line 509
    .line 510
    const/16 v11, 0x9

    .line 511
    .line 512
    invoke-static {v3, v11, v1, v6}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 513
    .line 514
    .line 515
    array-length v1, v1

    .line 516
    add-int/2addr v11, v1

    .line 517
    invoke-virtual {v7}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;->getBuffer()[B

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-eqz v1, :cond_8

    .line 522
    .line 523
    invoke-virtual {v7}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;->getBuffer()[B

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v7}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;->getBuffer()[B

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    array-length v6, v6

    .line 532
    invoke-static {v3, v11, v1, v6}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;->getBuffer()[B

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    array-length v1, v1

    .line 540
    add-int/2addr v11, v1

    .line 541
    :cond_8
    const/16 v1, 0x29

    .line 542
    .line 543
    aput-byte v1, v3, v11

    .line 544
    .line 545
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-object/from16 v1, p0

    .line 549
    .line 550
    move-object/from16 v6, v23

    .line 551
    .line 552
    move-wide/from16 v2, v35

    .line 553
    .line 554
    move/from16 v13, v45

    .line 555
    .line 556
    move-wide/from16 v11, v46

    .line 557
    .line 558
    const/4 v14, 0x2

    .line 559
    goto/16 :goto_2

    .line 560
    .line 561
    :cond_9
    move-wide/from16 v46, v11

    .line 562
    .line 563
    move/from16 v45, v13

    .line 564
    .line 565
    new-instance v0, LSummaryCard/ReqSummaryCard;

    .line 566
    .line 567
    move-object v7, v0

    .line 568
    const/16 v24, 0x0

    .line 569
    .line 570
    const/16 v26, 0x0

    .line 571
    .line 572
    const/16 v32, 0x0

    .line 573
    .line 574
    const/16 v35, 0x1

    .line 575
    .line 576
    int-to-byte v1, v4

    .line 577
    move/from16 v36, v1

    .line 578
    .line 579
    const/16 v38, 0x0

    .line 580
    .line 581
    const-wide/16 v39, 0x1

    .line 582
    .line 583
    move-wide/from16 v11, v46

    .line 584
    .line 585
    move/from16 v13, v45

    .line 586
    .line 587
    move-object v1, v15

    .line 588
    move-wide/from16 v14, v43

    .line 589
    .line 590
    move-object/from16 v18, v25

    .line 591
    .line 592
    move/from16 v22, v42

    .line 593
    .line 594
    move-object/from16 v23, v27

    .line 595
    .line 596
    move-object/from16 v25, v41

    .line 597
    .line 598
    move-object/from16 v27, v1

    .line 599
    .line 600
    invoke-direct/range {v7 .. v40}, LSummaryCard/ReqSummaryCard;-><init>(JIJBJJ[BLjava/lang/String;JI[B[B[B[BLjava/util/ArrayList;JJLSummaryCard/UserLocaleInfo;BLjava/util/ArrayList;BBB[BJ)V

    .line 601
    .line 602
    .line 603
    return-object v0
.end method

.method private b(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LSummaryCard/RespCondSearch;

    .line 6
    .line 7
    invoke-direct {p2}, LSummaryCard/RespCondSearch;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "RespCondSearch"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LSummaryCard/RespCondSearch;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p2, p1, LSummaryCard/RespCondSearch;->vUserList:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    move v0, p2

    .line 33
    :goto_0
    iget-object v1, p1, LSummaryCard/RespCondSearch;->vUserList:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ge v0, v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p1, LSummaryCard/RespCondSearch;->vUserList:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, LSummaryCard/CondFitUser;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    new-array v2, v2, [Ljava/lang/String;

    .line 51
    .line 52
    iget-wide v3, v1, LSummaryCard/CondFitUser;->dwCountry:J

    .line 53
    .line 54
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    aput-object v3, v2, p2

    .line 59
    .line 60
    iget-wide v3, v1, LSummaryCard/CondFitUser;->dwProvince:J

    .line 61
    .line 62
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x1

    .line 67
    aput-object v3, v2, v4

    .line 68
    .line 69
    iget-wide v3, v1, LSummaryCard/CondFitUser;->dwCity:J

    .line 70
    .line 71
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->n(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v4, 0x2

    .line 76
    aput-object v3, v2, v4

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    const-string/jumbo v4, "0"

    .line 80
    .line 81
    .line 82
    aput-object v4, v2, v3

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/service/lbs/a;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONDITION_SEARCH_MANAGER:I

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->R([Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, v1, LSummaryCard/CondFitUser;->locDesc:Ljava/lang/String;

    .line 101
    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    return-object p1
.end method

.method private c(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, LQQService/RespDeleteVisitorRecord;

    .line 6
    .line 7
    invoke-direct {v0}, LQQService/RespDeleteVisitorRecord;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "RespDeleteVisitorRecord"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, v1, v0}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, LQQService/RespDeleteVisitorRecord;

    .line 18
    .line 19
    iget-object v0, p2, LQQService/RespDeleteVisitorRecord;->stHeader:LQQService/RespHead;

    .line 20
    .line 21
    iget v0, v0, LQQService/RespHead;->iReplyCode:I

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsgFail()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsgSuccess()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "result"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private d(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, LQQService/RespGetFavoriteList;

    .line 6
    .line 7
    invoke-direct {v0}, LQQService/RespGetFavoriteList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "RespGetFavoriteList"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, v1, v0}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, LQQService/RespGetFavoriteList;

    .line 18
    .line 19
    iget-object v0, p2, LQQService/RespGetFavoriteList;->stHeader:LQQService/RespHead;

    .line 20
    .line 21
    iget v0, v0, LQQService/RespHead;->iReplyCode:I

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsgFail()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsgSuccess()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "result"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private e(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LQQService/RespGetCardSwitch;

    .line 6
    .line 7
    invoke-direct {p2}, LQQService/RespGetCardSwitch;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "RespGetCardSwitch"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LQQService/RespGetCardSwitch;

    .line 18
    .line 19
    return-object p1
.end method

.method private f(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LNeighborSvc/RespGetSwitches;

    .line 6
    .line 7
    invoke-direct {p2}, LNeighborSvc/RespGetSwitches;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "RespGetSwitches"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LNeighborSvc/RespGetSwitches;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method private g(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LSummaryCard/RespSearch;

    .line 6
    .line 7
    invoke-direct {v0}, LSummaryCard/RespSearch;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "RespSearch"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LSummaryCard/RespSearch;

    .line 18
    .line 19
    iget-object v0, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v1, "search_version"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    const/4 v2, 0x3

    .line 33
    if-ne v0, v2, :cond_3

    .line 34
    .line 35
    iget-object v0, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string/jumbo v2, "search_decode"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object p2, p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 45
    .line 46
    const-string/jumbo v2, "trace_id"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "decodeSearchFriend | needDecode = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v3, "LBSService"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object p1, p1, LSummaryCard/RespSearch;->vvRespServices:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/service/lbs/a;->h(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_2
    iget-object p1, p1, LSummaryCard/RespSearch;->vvRespServices:Ljava/util/ArrayList;

    .line 96
    .line 97
    :cond_3
    return-object p1
.end method

.method private getApp()Lcom/tencent/common/app/AppInterface;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/service/lbs/a;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/service/lbs/a;->d:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/service/lbs/a;->d:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    return-object v0
.end method

.method public static h(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[B>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lsv2/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ","

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Q.profilecard.SummaryCard"

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_e

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    move v5, v4

    .line 29
    :goto_0
    if-ge v5, v3, :cond_d

    .line 30
    .line 31
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, [B

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    move v7, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    array-length v7, v6

    .line 42
    :goto_1
    const/16 v8, 0xa

    .line 43
    .line 44
    if-gt v7, v8, :cond_2

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_2
    const/4 v8, 0x1

    .line 49
    invoke-static {v6, v8}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    long-to-int v9, v9

    .line 54
    const/4 v10, 0x5

    .line 55
    invoke-static {v6, v10}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    long-to-int v10, v10

    .line 60
    if-lez v9, :cond_c

    .line 61
    .line 62
    const/16 v11, 0x9

    .line 63
    .line 64
    add-int v12, v11, v9

    .line 65
    .line 66
    if-lt v12, v7, :cond_3

    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_3
    new-array v7, v9, [B

    .line 71
    .line 72
    invoke-static {v7, v4, v6, v11, v9}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 73
    .line 74
    .line 75
    new-instance v9, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;

    .line 76
    .line 77
    invoke-direct {v9}, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;-><init>()V

    .line 78
    .line 79
    .line 80
    const/4 v11, 0x2

    .line 81
    :try_start_0
    invoke-virtual {v9, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 82
    .line 83
    .line 84
    iget-object v7, v9, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_b

    .line 91
    .line 92
    iget-object v7, v9, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->service:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    new-array v9, v10, [B

    .line 99
    .line 100
    invoke-static {v9, v4, v6, v12, v10}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Laddcontacts/AccountSearchPb$search;

    .line 104
    .line 105
    invoke-direct {v6}, Laddcontacts/AccountSearchPb$search;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 109
    .line 110
    .line 111
    new-instance v9, Lsv2/a;

    .line 112
    .line 113
    invoke-direct {v9}, Lsv2/a;-><init>()V

    .line 114
    .line 115
    .line 116
    iput v7, v9, Lsv2/a;->a:I

    .line 117
    .line 118
    iget-object v10, v6, Laddcontacts/AccountSearchPb$search;->start:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 119
    .line 120
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    iput v10, v9, Lsv2/a;->b:I

    .line 125
    .line 126
    iget-object v10, v6, Laddcontacts/AccountSearchPb$search;->end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-ne v10, v8, :cond_4

    .line 133
    .line 134
    move v10, v8

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move v10, v4

    .line 137
    :goto_2
    iput-boolean v10, v9, Lsv2/a;->c:Z

    .line 138
    .line 139
    iget-object v10, v6, Laddcontacts/AccountSearchPb$search;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 140
    .line 141
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    iput-object v10, v9, Lsv2/a;->e:Ljava/util/List;

    .line 146
    .line 147
    iget-object v10, v6, Laddcontacts/AccountSearchPb$search;->highlight:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 148
    .line 149
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    iput-object v10, v9, Lsv2/a;->d:Ljava/util/List;

    .line 154
    .line 155
    iget-object v10, v6, Laddcontacts/AccountSearchPb$search;->article_more_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    iput-object v10, v9, Lsv2/a;->g:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v10, v6, Laddcontacts/AccountSearchPb$search;->hotword_record:Laddcontacts/AccountSearchPb$hotwordrecord;

    .line 164
    .line 165
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Laddcontacts/AccountSearchPb$hotwordrecord;

    .line 170
    .line 171
    iput-object v10, v9, Lsv2/a;->f:Laddcontacts/AccountSearchPb$hotwordrecord;

    .line 172
    .line 173
    iget-object v10, v6, Laddcontacts/AccountSearchPb$search;->result_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 174
    .line 175
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    iput-object v10, v9, Lsv2/a;->i:Ljava/util/List;

    .line 180
    .line 181
    iget-object v10, v6, Laddcontacts/AccountSearchPb$search;->bool_keyword_suicide:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 182
    .line 183
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    iput-boolean v10, v9, Lsv2/a;->j:Z

    .line 188
    .line 189
    iget-object v10, v6, Laddcontacts/AccountSearchPb$search;->bool_exact_search:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 190
    .line 191
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    iput-boolean v10, v9, Lsv2/a;->k:Z

    .line 196
    .line 197
    iput-object p1, v9, Lsv2/a;->l:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v10, v9, Lsv2/a;->e:Ljava/util/List;

    .line 200
    .line 201
    if-eqz v10, :cond_5

    .line 202
    .line 203
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-gtz v10, :cond_7

    .line 208
    .line 209
    :cond_5
    iget-object v10, v9, Lsv2/a;->i:Ljava/util/List;

    .line 210
    .line 211
    if-eqz v10, :cond_6

    .line 212
    .line 213
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-gtz v10, :cond_7

    .line 218
    .line 219
    :cond_6
    iget-boolean v10, v9, Lsv2/a;->j:Z

    .line 220
    .line 221
    if-eqz v10, :cond_c

    .line 222
    .line 223
    :cond_7
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    const v10, 0x4c4b400

    .line 227
    .line 228
    .line 229
    if-ne v7, v10, :cond_9

    .line 230
    .line 231
    iget-object v6, v6, Laddcontacts/AccountSearchPb$search;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 232
    .line 233
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_c

    .line 246
    .line 247
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Laddcontacts/AccountSearchPb$SearchRecord;

    .line 252
    .line 253
    iget-object v8, v7, Laddcontacts/AccountSearchPb$SearchRecord;->sign:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 254
    .line 255
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    if-eqz v8, :cond_8

    .line 260
    .line 261
    iget-object v8, v7, Laddcontacts/AccountSearchPb$SearchRecord;->sign:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 262
    .line 263
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-static {v8}, Lcom/tencent/mobileqq/richstatus/RichStatus;->parseStatus([B)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    iput-object v8, v7, Laddcontacts/AccountSearchPb$SearchRecord;->richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_9
    const v10, 0x4c4b401

    .line 279
    .line 280
    .line 281
    if-ne v7, v10, :cond_c

    .line 282
    .line 283
    iget-object v7, v6, Laddcontacts/AccountSearchPb$search;->bool_location_group:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 284
    .line 285
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_c

    .line 290
    .line 291
    iget-object v6, v6, Laddcontacts/AccountSearchPb$search;->bool_location_group:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 292
    .line 293
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_a

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_a
    move v8, v11

    .line 301
    :goto_4
    iput v8, v9, Lsv2/a;->h:I

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_c

    .line 309
    .line 310
    new-instance v6, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v8, "busi entry, ["

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-object v8, v9, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->service:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 322
    .line 323
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget-object v7, v9, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 340
    .line 341
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    const/4 v7, 0x4

    .line 353
    invoke-static {v1, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :catch_0
    move-exception v6

    .line 358
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-eqz v7, :cond_c

    .line 363
    .line 364
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-static {v1, v11, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_c
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :cond_d
    return-object v2

    .line 376
    :cond_e
    :goto_6
    const/4 p0, 0x0

    .line 377
    return-object p0
.end method

.method private i(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LQQService/RespSetCard;

    .line 6
    .line 7
    invoke-direct {p2}, LQQService/RespSetCard;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "RespSetCard"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LQQService/RespSetCard;

    .line 18
    .line 19
    return-object p1
.end method

.method private j(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LSummaryCardTaf/SSummaryCardLableRsp;

    .line 6
    .line 7
    invoke-direct {p2}, LSummaryCardTaf/SSummaryCardLableRsp;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "SSummaryCardLableRsp"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LSummaryCardTaf/SSummaryCardLableRsp;

    .line 18
    .line 19
    return-object p1
.end method

.method private k(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LQQService/RespSetCardSwitch;

    .line 6
    .line 7
    invoke-direct {p2}, LQQService/RespSetCardSwitch;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "RespSetCardSwitch"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LQQService/RespSetCardSwitch;

    .line 18
    .line 19
    return-object p1
.end method

.method private l(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LSummaryCardTaf/SSummaryCardLableRsp;

    .line 6
    .line 7
    invoke-direct {p2}, LSummaryCardTaf/SSummaryCardLableRsp;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "SSummaryCardLableRsp"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LSummaryCardTaf/SSummaryCardLableRsp;

    .line 18
    .line 19
    return-object p1
.end method

.method private m(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LNeighborSvc/RespSetStateSwitch;

    .line 6
    .line 7
    invoke-direct {p2}, LNeighborSvc/RespSetStateSwitch;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "RespSetStateSwitch"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LNeighborSvc/RespSetStateSwitch;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method private n(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, LSummaryCard/RespSummaryCard;

    .line 6
    .line 7
    invoke-direct {p2}, LSummaryCard/RespSummaryCard;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "RespSummaryCard"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LSummaryCard/RespSummaryCard;

    .line 18
    .line 19
    return-object p1
.end method

.method private o(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, LQQService/RespGetVoterList;

    .line 6
    .line 7
    invoke-direct {v0}, LQQService/RespGetVoterList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "RespGetVoterList"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, v1, v0}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, LQQService/RespGetVoterList;

    .line 18
    .line 19
    iget-object v0, p2, LQQService/RespGetVoterList;->stHeader:LQQService/RespHead;

    .line 20
    .line 21
    iget v0, v0, LQQService/RespHead;->iReplyCode:I

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsgFail()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsgSuccess()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "result"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private p(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 6
    .line 7
    const-string/jumbo v3, "param_page"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string/jumbo v3, "param_session_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v3, "param_keyword"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 33
    .line 34
    const-string/jumbo v3, "param_sex_index"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string/jumbo v4, "param_age_index1"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v4, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 51
    .line 52
    const-string/jumbo v8, "param_age_index2"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget-object v8, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 60
    .line 61
    const-string/jumbo v9, "param_job_index"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v16

    .line 68
    iget-object v8, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 69
    .line 70
    const-string/jumbo v9, "param_xingzuo_index"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iget-object v9, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 78
    .line 79
    const-string/jumbo v11, "param_loc_code"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iget-object v11, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 87
    .line 88
    const-string/jumbo v12, "param_home_code"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    const/16 v12, 0x10

    .line 96
    .line 97
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    const/4 v15, 0x4

    .line 102
    const/16 v19, 0x1

    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    if-eqz v9, :cond_0

    .line 106
    .line 107
    array-length v12, v9

    .line 108
    if-ne v12, v15, :cond_0

    .line 109
    .line 110
    aget-object v12, v9, v14

    .line 111
    .line 112
    invoke-static {v12}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->p(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    aget-object v12, v9, v19

    .line 120
    .line 121
    invoke-static {v12}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->p(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    const/4 v12, 0x2

    .line 129
    aget-object v21, v9, v12

    .line 130
    .line 131
    invoke-static/range {v21 .. v21}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->p(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    const/4 v12, 0x3

    .line 139
    aget-object v9, v9, v12

    .line 140
    .line 141
    invoke-static {v9}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->p(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-virtual {v13, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v9, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v9, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v9, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    .line 164
    :goto_0
    const/16 v9, 0x10

    .line 165
    .line 166
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-eqz v11, :cond_1

    .line 171
    .line 172
    array-length v12, v11

    .line 173
    if-ne v12, v15, :cond_1

    .line 174
    .line 175
    aget-object v12, v11, v14

    .line 176
    .line 177
    invoke-static {v12}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->p(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    .line 184
    aget-object v12, v11, v19

    .line 185
    .line 186
    invoke-static {v12}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->p(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    .line 193
    const/4 v12, 0x2

    .line 194
    aget-object v17, v11, v12

    .line 195
    .line 196
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->p(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    .line 203
    const/4 v12, 0x3

    .line 204
    aget-object v11, v11, v12

    .line 205
    .line 206
    invoke-static {v11}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->p(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_1
    invoke-virtual {v9, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v11, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 227
    .line 228
    .line 229
    :goto_1
    int-to-short v11, v3

    .line 230
    int-to-short v12, v4

    .line 231
    if-gez v11, :cond_2

    .line 232
    .line 233
    move v11, v14

    .line 234
    :cond_2
    if-le v11, v12, :cond_4

    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    const/16 v17, 0x7fff

    .line 241
    .line 242
    if-eqz v12, :cond_3

    .line 243
    .line 244
    new-array v12, v15, [Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    aput-object v3, v12, v14

    .line 251
    .line 252
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    aput-object v3, v12, v19

    .line 257
    .line 258
    invoke-static {v11}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const/4 v14, 0x2

    .line 263
    aput-object v3, v12, v14

    .line 264
    .line 265
    invoke-static/range {v17 .. v17}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const/4 v4, 0x3

    .line 270
    aput-object v3, v12, v4

    .line 271
    .line 272
    const-string/jumbo v3, "handleCondSearchFriend [%s, %s]--[%s, %s]"

    .line 273
    .line 274
    .line 275
    invoke-static {v3, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const-string/jumbo v4, "LBSService"

    .line 280
    .line 281
    .line 282
    invoke-static {v4, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_3
    const/4 v14, 0x2

    .line 287
    :goto_2
    move/from16 v18, v17

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_4
    const/4 v14, 0x2

    .line 291
    move/from16 v18, v12

    .line 292
    .line 293
    :goto_3
    new-instance v3, LSummaryCard/ReqCondSearch;

    .line 294
    .line 295
    const-wide/16 v20, 0x1

    .line 296
    .line 297
    int-to-byte v2, v2

    .line 298
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    const/16 v13, 0xff

    .line 303
    .line 304
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    int-to-byte v8, v8

    .line 309
    move-object v4, v3

    .line 310
    move/from16 v17, v8

    .line 311
    .line 312
    move-wide/from16 v8, v20

    .line 313
    .line 314
    move/from16 v20, v11

    .line 315
    .line 316
    move v11, v2

    .line 317
    move v2, v14

    .line 318
    move-object v14, v15

    .line 319
    move/from16 v15, v17

    .line 320
    .line 321
    move/from16 v17, v20

    .line 322
    .line 323
    invoke-direct/range {v4 .. v18}, LSummaryCard/ReqCondSearch;-><init>(IJJLjava/lang/String;B[BS[BBISS)V

    .line 324
    .line 325
    .line 326
    new-instance v4, LSummaryCard/ReqHead;

    .line 327
    .line 328
    invoke-direct {v4}, LSummaryCard/ReqHead;-><init>()V

    .line 329
    .line 330
    .line 331
    iput v2, v4, LSummaryCard/ReqHead;->iVersion:I

    .line 332
    .line 333
    const-string/jumbo v2, "SummaryCardServantObj"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v2, "ReqCondSearch"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v5, "ReqHead"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v5, v4}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v2, v3}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    const-wide/16 v1, 0x3a98

    .line 355
    .line 356
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v1, "SummaryCard.ReqCondSearch"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setServiceCmd(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return v19
.end method

.method private q(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "selfUin"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "targetUin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v5, "type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    new-instance v11, LQQService/ReqHead;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-virtual {p2}, Lcom/qq/jce/wup/UniPacket;->getRequestId()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    move-object v2, v11

    .line 39
    invoke-direct/range {v2 .. v9}, LQQService/ReqHead;-><init>(JSIBB[B)V

    .line 40
    .line 41
    .line 42
    new-instance v2, LQQService/ReqDeleteVisitorRecord;

    .line 43
    .line 44
    invoke-direct {v2, v11, v0, v1, v10}, LQQService/ReqDeleteVisitorRecord;-><init>(LQQService/ReqHead;JI)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "VisitorSvc"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "ReqDeleteVisitorRecord"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0, v2}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v0, 0x2710

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "VisitorSvc.ReqDeleteVisitorRecord"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setServiceCmd(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    return p1
.end method

.method private r(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "targetUin"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "nextMid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v5, "pageSize"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    new-instance v11, LQQService/ReqHead;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-virtual {p2}, Lcom/qq/jce/wup/UniPacket;->getRequestId()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    move-object v2, v11

    .line 39
    invoke-direct/range {v2 .. v9}, LQQService/ReqHead;-><init>(JSIBB[B)V

    .line 40
    .line 41
    .line 42
    new-instance v2, LQQService/UserCntlData;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    new-array v3, v3, [B

    .line 46
    .line 47
    invoke-direct {v2, v0, v1, v3}, LQQService/UserCntlData;-><init>(J[B)V

    .line 48
    .line 49
    .line 50
    new-instance v0, LQQService/ReqGetFavoriteList;

    .line 51
    .line 52
    const/16 v1, 0x36

    .line 53
    .line 54
    if-ge v10, v1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/16 v10, 0x1e

    .line 58
    .line 59
    :goto_0
    invoke-direct {v0, v11, v2, v10}, LQQService/ReqGetFavoriteList;-><init>(LQQService/ReqHead;LQQService/UserCntlData;I)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "VisitorSvc"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "ReqGetFavoriteList"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v0, 0x2710

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "VisitorSvc.ReqGetFavoriteList"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setServiceCmd(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    return p1
.end method

.method private s(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 3

    .line 1
    new-instance v0, LQQService/ReqHead;

    .line 2
    .line 3
    invoke-direct {v0}, LQQService/ReqHead;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iput-short v1, v0, LQQService/ReqHead;->shVersion:S

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/qq/jce/wup/UniPacket;->getRequestId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, LQQService/ReqHead;->iSeq:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, v0, LQQService/ReqHead;->lUIN:J

    .line 24
    .line 25
    new-instance v1, LQQService/ReqGetCardSwitch;

    .line 26
    .line 27
    invoke-direct {v1, v0}, LQQService/ReqGetCardSwitch;-><init>(LQQService/ReqHead;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "MCardSvc"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "ReqGetCardSwitch"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0, v1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v0, 0x2710

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "MCardSvc.ReqGetCardSwitch"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setServiceCmd(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1
.end method

.method private t(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 4

    .line 1
    new-instance v0, LNeighborSvc/ReqHeader;

    .line 2
    .line 3
    invoke-direct {v0}, LNeighborSvc/ReqHeader;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iput-short v1, v0, LNeighborSvc/ReqHeader;->shVersion:S

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Lcom/tencent/common/app/BaseProtocolCoder;->createUserId(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, v0, LNeighborSvc/ReqHeader;->lMID:J

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-long v1, v1

    .line 28
    iput-wide v1, v0, LNeighborSvc/ReqHeader;->iAppID:J

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const/16 v3, 0x40

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v3, LNeighborSvc/ReqGetSwitches;

    .line 53
    .line 54
    invoke-direct {v3, v0, v1}, LNeighborSvc/ReqGetSwitches;-><init>(LNeighborSvc/ReqHeader;Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "NeighborObj"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "CMD_GET_SWITCHES"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "ReqGetSwitches"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0, v3}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v0, 0x2710

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "NeighborSvc.ReqGetSwitches"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setServiceCmd(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return v2
.end method

.method private u(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "lToUIN"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v3, "iScene"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    new-instance v11, LQQService/ReqHead;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-virtual {p2}, Lcom/qq/jce/wup/UniPacket;->getRequestId()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    move-object v2, v11

    .line 30
    move-wide v3, v0

    .line 31
    invoke-direct/range {v2 .. v9}, LQQService/ReqHead;-><init>(JSIBB[B)V

    .line 32
    .line 33
    .line 34
    new-instance v2, LQQService/ReqPicSafetyCheck;

    .line 35
    .line 36
    invoke-direct {v2, v11, v0, v1, v10}, LQQService/ReqPicSafetyCheck;-><init>(LQQService/ReqHead;JI)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "MCardSvc"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "ReqPicSafetyCheck"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0, v2}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v0, 0x2710

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "MCardSvc.ReqPicSafetyCheck"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setServiceCmd(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1
.end method

.method private v(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "selfuin"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "filekey"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v2, "timestamp"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v10

    .line 28
    new-instance v1, LQQService/ReqHead;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-virtual {p2}, Lcom/qq/jce/wup/UniPacket;->getRequestId()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    move-object v2, v1

    .line 39
    invoke-direct/range {v2 .. v9}, LQQService/ReqHead;-><init>(JSIBB[B)V

    .line 40
    .line 41
    .line 42
    new-instance v2, LQQService/FaceInfo;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, v0, v3}, LQQService/FaceInfo;-><init>([BI)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v2, LQQService/ReqDelFace;

    .line 57
    .line 58
    long-to-int v3, v10

    .line 59
    invoke-direct {v2, v1, v3, v0}, LQQService/ReqDelFace;-><init>(LQQService/ReqHead;ILjava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "MCardSvc"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "ReqDelFace"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0, v2}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v0, 0x2710

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "MCardSvc.ReqDelFace"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setServiceCmd(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    return p1
.end method

.method private w(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 28

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 6
    .line 7
    const-string/jumbo v3, "param_keyword"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string/jumbo v4, "param_country_code"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v5, "search_longtitude"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 33
    .line 34
    const-string/jumbo v7, "search_latitude"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string/jumbo v9, "search_list"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 51
    .line 52
    const-string/jumbo v10, "search_page"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 60
    .line 61
    const-string/jumbo v11, "search_version"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 69
    .line 70
    const-string/jumbo v12, "filter_type"

    .line 71
    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    invoke-virtual {v0, v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    iget-object v0, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 79
    .line 80
    const-string/jumbo v14, "trace_id"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v15, ""

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v14, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    const/4 v13, 0x2

    .line 91
    if-ne v11, v13, :cond_0

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_0
    const/4 v0, 0x3

    .line 96
    if-ne v11, v0, :cond_8

    .line 97
    .line 98
    new-instance v15, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    sget-object v13, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v13, "."

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    sget-object v13, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception v0

    .line 134
    move-object v13, v0

    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    const-string/jumbo v0, "Q.profilecard.SummaryCard"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    const/4 v2, 0x2

    .line 149
    invoke-static {v0, v2, v13}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    const/4 v0, 0x0

    .line 153
    :goto_0
    array-length v2, v9

    .line 154
    const/4 v13, 0x0

    .line 155
    :goto_1
    if-ge v13, v2, :cond_7

    .line 156
    .line 157
    move/from16 v17, v2

    .line 158
    .line 159
    new-instance v2, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;

    .line 160
    .line 161
    invoke-direct {v2}, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;-><init>()V

    .line 162
    .line 163
    .line 164
    move-object/from16 v18, v4

    .line 165
    .line 166
    iget-object v4, v2, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    move/from16 v19, v11

    .line 169
    .line 170
    const/4 v11, 0x1

    .line 171
    invoke-virtual {v4, v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v2, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppSeq()I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    invoke-virtual {v4, v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 181
    .line 182
    .line 183
    iget-object v4, v2, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->service:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    aget v11, v9, v13

    .line 186
    .line 187
    invoke-virtual {v4, v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 188
    .line 189
    .line 190
    aget v4, v9, v13

    .line 191
    .line 192
    const v11, 0x4c4b404

    .line 193
    .line 194
    .line 195
    move-object/from16 v20, v15

    .line 196
    .line 197
    const-string/jumbo v15, "LBSService"

    .line 198
    .line 199
    .line 200
    if-ne v4, v11, :cond_3

    .line 201
    .line 202
    iget-object v4, v2, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->msg_login_sig:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;

    .line 203
    .line 204
    const/4 v11, 0x1

    .line 205
    invoke-virtual {v4, v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 206
    .line 207
    .line 208
    iget-object v4, v2, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->msg_login_sig:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;

    .line 209
    .line 210
    iget-object v4, v4, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 211
    .line 212
    const/16 v11, 0x40

    .line 213
    .line 214
    invoke-virtual {v4, v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 215
    .line 216
    .line 217
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/service/lbs/a;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const/4 v11, 0x2

    .line 222
    invoke-virtual {v4, v11}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Lmqq/manager/TicketManager;

    .line 227
    .line 228
    if-eqz v4, :cond_3

    .line 229
    .line 230
    invoke-interface {v4}, Lmqq/manager/TicketManager;->useAsyncTicketInterface()Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-nez v11, :cond_2

    .line 235
    .line 236
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/service/lbs/a;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-virtual {v11}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-interface {v4, v11}, Lmqq/manager/TicketManager;->getA2(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-nez v11, :cond_3

    .line 253
    .line 254
    sget-object v11, Lcom/qq/taf/jce/HexUtil;->emptybytes:[B

    .line 255
    .line 256
    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-nez v11, :cond_3

    .line 261
    .line 262
    iget-object v11, v2, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->msg_login_sig:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;

    .line 263
    .line 264
    iget-object v11, v11, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$LoginSig;->bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 265
    .line 266
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v11, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_2
    const-string/jumbo v4, "QZONE_SEARCH encodeReqMsg without A2"

    .line 275
    .line 276
    .line 277
    const/4 v11, 0x1

    .line 278
    invoke-static {v15, v11, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_3
    :goto_2
    iget-object v4, v2, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 282
    .line 283
    const/4 v11, 0x2

    .line 284
    invoke-virtual {v4, v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 285
    .line 286
    .line 287
    iget-object v4, v2, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->qqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 288
    .line 289
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v4, v2, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->build:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 293
    .line 294
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    array-length v4, v2

    .line 302
    new-instance v11, Laddcontacts/AccountSearchPb$search;

    .line 303
    .line 304
    invoke-direct {v11}, Laddcontacts/AccountSearchPb$search;-><init>()V

    .line 305
    .line 306
    .line 307
    move/from16 v21, v0

    .line 308
    .line 309
    iget-object v0, v11, Laddcontacts/AccountSearchPb$search;->start:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 310
    .line 311
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 312
    .line 313
    .line 314
    aget v0, v9, v13

    .line 315
    .line 316
    move-object/from16 v22, v1

    .line 317
    .line 318
    const v1, 0x4c4b401

    .line 319
    .line 320
    .line 321
    move-object/from16 v23, v9

    .line 322
    .line 323
    const/4 v9, 0x4

    .line 324
    if-ne v0, v1, :cond_4

    .line 325
    .line 326
    iget-object v0, v11, Laddcontacts/AccountSearchPb$search;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 327
    .line 328
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_4
    const v1, 0x4c4b403

    .line 333
    .line 334
    .line 335
    if-ne v0, v1, :cond_5

    .line 336
    .line 337
    iget-object v0, v11, Laddcontacts/AccountSearchPb$search;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 338
    .line 339
    const/16 v1, 0x8

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 342
    .line 343
    .line 344
    :cond_5
    :goto_3
    iget-object v0, v11, Laddcontacts/AccountSearchPb$search;->keyword:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 345
    .line 346
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v11, Laddcontacts/AccountSearchPb$search;->highlight:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 350
    .line 351
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget-object v0, v11, Laddcontacts/AccountSearchPb$search;->trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 355
    .line 356
    invoke-virtual {v0, v14}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v0, Laddcontacts/AccountSearchPb$Location;

    .line 360
    .line 361
    invoke-direct {v0}, Laddcontacts/AccountSearchPb$Location;-><init>()V

    .line 362
    .line 363
    .line 364
    iget-object v1, v0, Laddcontacts/AccountSearchPb$Location;->double_longitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 365
    .line 366
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v0, Laddcontacts/AccountSearchPb$Location;->double_latitude:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 370
    .line 371
    invoke-virtual {v1, v7, v8}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v11, Laddcontacts/AccountSearchPb$search;->msg_user_location:Laddcontacts/AccountSearchPb$Location;

    .line 375
    .line 376
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v11, Laddcontacts/AccountSearchPb$search;->filtertype:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 380
    .line 381
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_6

    .line 389
    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    const-string/jumbo v1, "request has set filtertype "

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v15, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_6
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    array-length v1, v0

    .line 416
    add-int/lit8 v9, v4, 0x9

    .line 417
    .line 418
    add-int/2addr v9, v1

    .line 419
    const/4 v11, 0x1

    .line 420
    add-int/2addr v9, v11

    .line 421
    new-array v9, v9, [B

    .line 422
    .line 423
    const/16 v15, 0x28

    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    aput-byte v15, v9, v16

    .line 428
    .line 429
    move-wide/from16 v24, v5

    .line 430
    .line 431
    int-to-long v5, v4

    .line 432
    invoke-static {v9, v11, v5, v6}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 433
    .line 434
    .line 435
    const/4 v5, 0x5

    .line 436
    move-wide/from16 v26, v7

    .line 437
    .line 438
    int-to-long v6, v1

    .line 439
    invoke-static {v9, v5, v6, v7}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 440
    .line 441
    .line 442
    const/16 v5, 0x9

    .line 443
    .line 444
    invoke-static {v9, v5, v2, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 445
    .line 446
    .line 447
    array-length v2, v2

    .line 448
    add-int/2addr v5, v2

    .line 449
    invoke-static {v9, v5, v0, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 450
    .line 451
    .line 452
    add-int/2addr v5, v1

    .line 453
    const/16 v0, 0x29

    .line 454
    .line 455
    aput-byte v0, v9, v5

    .line 456
    .line 457
    move-object/from16 v1, v20

    .line 458
    .line 459
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    add-int/lit8 v13, v13, 0x1

    .line 463
    .line 464
    move-object v15, v1

    .line 465
    move/from16 v2, v17

    .line 466
    .line 467
    move-object/from16 v4, v18

    .line 468
    .line 469
    move/from16 v11, v19

    .line 470
    .line 471
    move/from16 v0, v21

    .line 472
    .line 473
    move-object/from16 v1, v22

    .line 474
    .line 475
    move-object/from16 v9, v23

    .line 476
    .line 477
    move-wide/from16 v5, v24

    .line 478
    .line 479
    move-wide/from16 v7, v26

    .line 480
    .line 481
    goto/16 :goto_1

    .line 482
    .line 483
    :cond_7
    move-object/from16 v18, v4

    .line 484
    .line 485
    move/from16 v19, v11

    .line 486
    .line 487
    move-object v1, v15

    .line 488
    goto :goto_5

    .line 489
    :cond_8
    :goto_4
    move-object/from16 v18, v4

    .line 490
    .line 491
    move/from16 v19, v11

    .line 492
    .line 493
    const/4 v15, 0x0

    .line 494
    :goto_5
    new-instance v0, LSummaryCard/ReqSearch;

    .line 495
    .line 496
    move-object/from16 v1, v18

    .line 497
    .line 498
    move/from16 v2, v19

    .line 499
    .line 500
    invoke-direct {v0, v3, v1, v2, v15}, LSummaryCard/ReqSearch;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 501
    .line 502
    .line 503
    new-instance v1, LSummaryCard/ReqHead;

    .line 504
    .line 505
    invoke-direct {v1}, LSummaryCard/ReqHead;-><init>()V

    .line 506
    .line 507
    .line 508
    const/4 v2, 0x2

    .line 509
    iput v2, v1, LSummaryCard/ReqHead;->iVersion:I

    .line 510
    .line 511
    const-string/jumbo v2, "SummaryCardServantObj"

    .line 512
    .line 513
    .line 514
    move-object/from16 v3, p2

    .line 515
    .line 516
    invoke-virtual {v3, v2}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const-string/jumbo v2, "ReqSearch"

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3, v2}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const-string/jumbo v4, "ReqHead"

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v4, v1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v2, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    const-wide/16 v0, 0x7530

    .line 535
    .line 536
    move-object/from16 v2, p1

    .line 537
    .line 538
    invoke-virtual {v2, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 539
    .line 540
    .line 541
    const-string/jumbo v0, "SummaryCard.ReqSearch"

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setServiceCmd(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    const/4 v1, 0x1

    .line 548
    return v1
.end method

.method private x(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 11

    .line 1
    new-instance v1, LQQService/ReqHead;

    .line 2
    .line 3
    invoke-direct {v1}, LQQService/ReqHead;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput-short v0, v1, LQQService/ReqHead;->shVersion:S

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/qq/jce/wup/UniPacket;->getRequestId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, v1, LQQService/ReqHead;->iSeq:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iput-wide v2, v1, LQQService/ReqHead;->lUIN:J

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v2, "eSubCmd"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string/jumbo v3, "bIsSingle"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string/jumbo v4, "vBackground"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 53
    .line 54
    const-string/jumbo v4, "vReqSetTemplate"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const/4 v0, 0x0

    .line 62
    :try_start_0
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 63
    .line 64
    iget-object v6, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 65
    .line 66
    const-string/jumbo v7, "vTagsID"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-direct {v4, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/io/ObjectInputStream;

    .line 77
    .line 78
    invoke-direct {v6, v4}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 86
    .line 87
    :try_start_1
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 88
    .line 89
    iget-object v7, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 90
    .line 91
    const-string/jumbo v9, "vDelTags"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v9}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-direct {v6, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Ljava/io/ObjectInputStream;

    .line 102
    .line 103
    invoke-direct {v7, v6}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 111
    .line 112
    :try_start_2
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 113
    .line 114
    iget-object v9, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 115
    .line 116
    const-string/jumbo v10, "vAddTags"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-direct {v7, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 124
    .line 125
    .line 126
    new-instance v9, Ljava/io/ObjectInputStream;

    .line 127
    .line 128
    invoke-direct {v9, v7}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/util/ArrayList;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_0
    move-exception v7

    .line 139
    goto :goto_0

    .line 140
    :catch_1
    move-exception v7

    .line 141
    move-object v6, v0

    .line 142
    goto :goto_0

    .line 143
    :catch_2
    move-exception v7

    .line 144
    move-object v4, v0

    .line 145
    move-object v6, v4

    .line 146
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    move-object v7, v0

    .line 150
    :goto_1
    new-instance v9, LQQService/ReqSetCard;

    .line 151
    .line 152
    move-object v0, v9

    .line 153
    invoke-direct/range {v0 .. v8}, LQQService/ReqSetCard;-><init>(LQQService/ReqHead;IBLjava/util/ArrayList;[BLjava/util/ArrayList;Ljava/util/ArrayList;[B)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "MCardSvc"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, "ReqSetCard"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v0, v9}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const-wide/16 v0, 0x2710

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo p2, "MCardSvc.ReqSetCard"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setServiceCmd(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 p1, 0x1

    .line 183
    return p1
.end method

.method private y(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "labels"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v1, LSummaryCardTaf/SSummaryCardSetLabel;

    .line 15
    .line 16
    invoke-direct {v1}, LSummaryCardTaf/SSummaryCardSetLabel;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    iput v2, v1, LSummaryCardTaf/SSummaryCardSetLabel;->cmd:I

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/service/lbs/a;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iput-wide v2, v1, LSummaryCardTaf/SSummaryCardSetLabel;->uin:J

    .line 35
    .line 36
    sget-object v2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v2, v1, LSummaryCardTaf/SSummaryCardSetLabel;->version:Ljava/lang/String;

    .line 39
    .line 40
    const-wide/16 v2, 0x6d

    .line 41
    .line 42
    iput-wide v2, v1, LSummaryCardTaf/SSummaryCardSetLabel;->platform:J

    .line 43
    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, v1, LSummaryCardTaf/SSummaryCardSetLabel;->labels:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    iget-object v2, v1, LSummaryCardTaf/SSummaryCardSetLabel;->labels:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/Long;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string/jumbo v0, "SummaryCard"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "SetLabel"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "SSummaryCardSetLabel"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0, v1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-wide/16 v0, 0x2710

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "SummaryCard.SetLabel"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setServiceCmd(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    return p1

    .line 104
    :catch_0
    move-exception p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    :cond_1
    const/4 p1, 0x0

    .line 109
    return p1
.end method

.method private z(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 10

    .line 1
    new-instance v1, LQQService/ReqHead;

    .line 2
    .line 3
    invoke-direct {v1}, LQQService/ReqHead;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput-short v0, v1, LQQService/ReqHead;->shVersion:S

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/qq/jce/wup/UniPacket;->getRequestId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, v1, LQQService/ReqHead;->iSeq:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iput-wide v2, v1, LQQService/ReqHead;->lUIN:J

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v2, "modify_switch_for_near_people"

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string/jumbo v3, "target_value"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v7, LQQService/ReqSetCardSwitch;

    .line 47
    .line 48
    const-wide/16 v8, 0x2

    .line 49
    .line 50
    move-object v0, v7

    .line 51
    move-wide v2, v4

    .line 52
    move-wide v4, v8

    .line 53
    invoke-direct/range {v0 .. v5}, LQQService/ReqSetCardSwitch;-><init>(LQQService/ReqHead;JJ)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v7, LQQService/ReqSetCardSwitch;

    .line 58
    .line 59
    const-wide/16 v2, 0x2

    .line 60
    .line 61
    move-object v0, v7

    .line 62
    invoke-direct/range {v0 .. v5}, LQQService/ReqSetCardSwitch;-><init>(LQQService/ReqHead;JJ)V

    .line 63
    .line 64
    .line 65
    :goto_0
    const-string/jumbo v0, "MCardSvc"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "ReqSetCardSwitch"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0, v7}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v0, 0x2710

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "MCardSvc.ReqSetCardSwitch"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setServiceCmd(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v6
.end method


# virtual methods
.method public cmdHeaderPrefix()[Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/lbs/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, [Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/service/lbs/a;->h:[Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public decode(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/lbs/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MCardSvc.ReqDelFace"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, LQQService/RespDelFace;

    .line 35
    .line 36
    invoke-direct {p2}, LQQService/RespDelFace;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "RespDelFace"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, LQQService/RespDelFace;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    const-string/jumbo v0, "MCardSvc.ReqSetCard"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/service/lbs/a;->i(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_2
    const-string/jumbo v0, "SummaryCard.SetLabel"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/service/lbs/a;->j(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_3
    const-string/jumbo v0, "SummaryCard.LikeIt"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/service/lbs/a;->l(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_4
    const-string/jumbo v0, "MCardSvc.ReqGetCardSwitch"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/service/lbs/a;->e(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_5
    const-string/jumbo v0, "MCardSvc.ReqSetCardSwitch"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/service/lbs/a;->k(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :cond_6
    const-string/jumbo v0, "SummaryCard.ReqSummaryCard"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/service/lbs/a;->n(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    return-object p1

    .line 157
    :cond_7
    const-string/jumbo v0, "NeighborSvc.ReqSetStateSwitch"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/service/lbs/a;->m(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    return-object p1

    .line 175
    :cond_8
    const-string/jumbo v0, "NeighborSvc.ReqGetSwitches"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/service/lbs/a;->f(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :cond_9
    const-string/jumbo v0, "NeighborSvc.ReqGetPoint"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/app/bz;->b(Lcom/tencent/common/app/BaseProtocolCoder;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :cond_a
    const-string/jumbo v0, "SummaryCard.ReqSearch"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/service/lbs/a;->g(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    return-object p1

    .line 229
    :cond_b
    const-string/jumbo v0, "SummaryCard.ReqCondSearch"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_c

    .line 241
    .line 242
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/service/lbs/a;->b(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :cond_c
    invoke-super {p0, p1, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decode(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    return-object p1
.end method

.method public decodeRespMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/lbs/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "VisitorSvc.ReqGetVoterList"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/service/lbs/a;->o(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo v0, "VisitorSvc.ReqGetFavoriteList"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/service/lbs/a;->d(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string/jumbo v0, "MCardSvc.ReqPicSafetyCheck"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const-string/jumbo v0, "VisitorSvc.ReqDeleteVisitorRecord"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/service/lbs/a;->c(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    const-string/jumbo v0, "VisitorSvc.ReqFavorite"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/app/bz;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_0
    return-void
.end method

.method public encodeReqMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/lbs/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "MCardSvc.ReqDelFace"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/lbs/a;->v(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "MCardSvc.ReqSetCard"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/lbs/a;->x(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "SummaryCard.SetLabel"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/lbs/a;->y(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1

    .line 77
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "SummaryCard.LikeIt"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/lbs/a;->A(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1

    .line 95
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v1, "MCardSvc.ReqGetCardSwitch"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/lbs/a;->s(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    return p1

    .line 113
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v1, "MCardSvc.ReqSetCardSwitch"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/lbs/a;->z(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    return p1

    .line 131
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v1, "VisitorSvc.ReqGetVoterList"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/lbs/a;->D(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    return p1

    .line 149
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string/jumbo v1, "VisitorSvc.ReqGetFavoriteList"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/lbs/a;->r(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    return p1

    .line 167
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string/jumbo v1, "VisitorSvc.ReqDeleteVisitorRecord"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/lbs/a;->q(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    return p1

    .line 185
    :cond_9
    const-string/jumbo v0, "MCardSvc.ReqPicSafetyCheck"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/lbs/a;->u(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    return p1

    .line 203
    :cond_a
    const-string/jumbo v0, "SummaryCard.ReqSummaryCard"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_b

    .line 215
    .line 216
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/service/lbs/a;->C(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    return p1

    .line 221
    :cond_b
    const-string/jumbo v0, "VisitorSvc.ReqFavorite"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/bz;->h(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    return p1

    .line 239
    :cond_c
    const-string/jumbo v0, "NeighborSvc.ReqSetStateSwitch"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_d

    .line 251
    .line 252
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/lbs/a;->B(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    return p1

    .line 257
    :cond_d
    const-string/jumbo v0, "NeighborSvc.ReqGetSwitches"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_e

    .line 269
    .line 270
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/lbs/a;->t(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    return p1

    .line 275
    :cond_e
    const-string/jumbo v0, "NeighborSvc.ReqGetPoint"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_f

    .line 287
    .line 288
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/app/bz;->f(Lcom/tencent/common/app/BaseProtocolCoder;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    return p1

    .line 293
    :cond_f
    const-string/jumbo v0, "SummaryCard.ReqSearch"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_10

    .line 305
    .line 306
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/lbs/a;->w(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    return p1

    .line 311
    :cond_10
    const-string/jumbo v0, "SummaryCard.ReqCondSearch"

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_11

    .line 323
    .line 324
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/lbs/a;->p(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    return p1

    .line 329
    :cond_11
    const/4 p1, 0x0

    .line 330
    return p1
.end method
