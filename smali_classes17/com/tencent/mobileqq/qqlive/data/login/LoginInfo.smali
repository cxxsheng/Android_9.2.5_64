.class public Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final LIVE_A2_GAP_EXPIRE_TIME:J = 0x3f480L

.field public static final QQ_ACCESS_TOKEN_EXPIRE_TIME:J = 0x1770L

.field public static final QQ_ACCESS_TOKEN_EXPIRE_TIME_NO_NETWORK:J = 0x12cL


# instance fields
.field public a2:Ljava/lang/String;

.field public a2ExpireTime:J

.field public accessToken:Ljava/lang/String;

.field public appId:Ljava/lang/String;

.field public businessUid:Ljava/lang/String;

.field public clientType:I

.field public lastLoginTime:J

.field public loginType:I

.field private final newLoginInfo:Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

.field public openId:Ljava/lang/String;

.field public originUin:Ljava/lang/String;

.field public tinyid:J

.field public uid:J

.field public userInfo:Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->userInfo:Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->q()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->uid:J

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->userInfo:Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->m()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->nick:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->userInfo:Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->i()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->headUrl:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->userInfo:Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->o()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/user/LiveUserInfo;->sex:I

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->h()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->appId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->r()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->originUin:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->n()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->openId:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->g()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->accessToken:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->j()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->businessUid:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->p()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->tinyid:J

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->q()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->uid:J

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->e()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->a2:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->f()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-long v0, v0

    .line 111
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->a2ExpireTime:J

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->l()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->lastLoginTime:J

    .line 118
    .line 119
    sget-object v0, Lcom/tencent/mobileqq/qqlive/config/a;->a:Lcom/tencent/mobileqq/qqlive/config/a$a;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->h()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/config/a$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/config/a;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/config/a;->a()Lcom/tencent/mobileqq/qqlive/config/b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/config/b;->e()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->clientType:I

    .line 138
    .line 139
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->newLoginInfo:Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->newLoginInfo:Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->t()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "uid="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->uid:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", tinyid="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->tinyid:J

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", openid="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->openId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, ", businessUid="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->businessUid:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
