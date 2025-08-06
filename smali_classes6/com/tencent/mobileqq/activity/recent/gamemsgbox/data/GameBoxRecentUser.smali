.class public Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "GameBoxRecentUser"


# instance fields
.field public mConvertUin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public mFromOpenId:Ljava/lang/String;

.field public mFromRoleId:Ljava/lang/String;

.field public mFromTinyId:Ljava/lang/String;

.field public mGameAppId:Ljava/lang/String;

.field public mSig:Ljava/lang/String;

.field public mTime:J

.field public mToOpenId:Ljava/lang/String;

.field public mToRoleId:Ljava/lang/String;

.field public mToTinyId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/data/f;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/gamecenter/data/f;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mGameAppId:Ljava/lang/String;

    .line 4
    iget-object v0, p2, Lcom/tencent/mobileqq/gamecenter/data/f;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mFromRoleId:Ljava/lang/String;

    .line 5
    iget-object v0, p2, Lcom/tencent/mobileqq/gamecenter/data/f;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mToRoleId:Ljava/lang/String;

    .line 6
    iget-object v0, p2, Lcom/tencent/mobileqq/gamecenter/data/f;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mFromTinyId:Ljava/lang/String;

    .line 7
    iget-object v0, p2, Lcom/tencent/mobileqq/gamecenter/data/f;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mToTinyId:Ljava/lang/String;

    .line 8
    iget-object v0, p2, Lcom/tencent/mobileqq/gamecenter/data/f;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mFromOpenId:Ljava/lang/String;

    .line 9
    iget-object v0, p2, Lcom/tencent/mobileqq/gamecenter/data/f;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mToOpenId:Ljava/lang/String;

    .line 10
    iget-object v0, p2, Lcom/tencent/mobileqq/gamecenter/data/f;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mSig:Ljava/lang/String;

    .line 11
    iget-wide v0, p2, Lcom/tencent/mobileqq/gamecenter/data/f;->i:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mTime:J

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mConvertUin:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public print()V
    .locals 4

    .line 1
    const-string/jumbo v0, "GameBoxRecentUser"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const/16 v2, 0x1f4

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " appId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mGameAppId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, ",fromRoleId:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mFromRoleId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ",toRoleId:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mToRoleId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ",fromTinyId:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mToTinyId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, ",fromOpenId:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mFromOpenId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, ",toOpenId:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mToOpenId:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, ",sig:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mSig:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v2, 0x2

    .line 114
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v1

    .line 119
    const/4 v2, 0x1

    .line 120
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_0
    return-void
.end method
