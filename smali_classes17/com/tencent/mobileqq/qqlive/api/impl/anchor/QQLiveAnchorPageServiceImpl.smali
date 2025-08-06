.class public Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;
.super Lcom/tencent/mobileqq/qqlive/sso/f;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveAnchorPageService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MSG_NOTIFY_TYPE_GET_PUIN_OPENID:I = 0x208

.field private static final QQ_LIVE_FANS_GROUP_CMD:Ljava/lang/String; = "trpc.qlive.anchor_fans_group_server.AnchorFansGroupServer"

.field private static final QQ_LIVE_GET_PUIN_OPENID_METHOD:Ljava/lang/String; = "GetPuinAndOpenidByUid"

.field private static final TAG:Ljava/lang/String; = "QQLiveFansServiceImpl"


# instance fields
.field private mGetPUinAndOpenidCallback:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveGetPuinAndOpenidCallback;

.field private sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sso/f;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private onGetPuinAndOpenidFailed(Lcom/tencent/mobileqq/qqlive/sso/h;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;->mGetPUinAndOpenidCallback:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveGetPuinAndOpenidCallback;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    const-string/jumbo v0, "checkFollowCallback is null"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "QQLiveFansServiceImpl"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    if-eqz p1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sso/h;->e()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;->mGetPUinAndOpenidCallback:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveGetPuinAndOpenidCallback;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sso/h;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v0, v2, p1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveGetPuinAndOpenidCallback;->onFail(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;->mGetPUinAndOpenidCallback:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveGetPuinAndOpenidCallback;

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    const-string/jumbo v2, "the data is null"

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveGetPuinAndOpenidCallback;->onFail(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v1
.end method

.method private resetCallback()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;->mGetPUinAndOpenidCallback:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveGetPuinAndOpenidCallback;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    const-string/jumbo v1, "QQLiveFansServiceImpl destroy"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "QQLiveFansServiceImpl"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;->resetCallback()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getAnchorPageUrl(JLcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveGetAnchorPageUrlCallback;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl$1;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;JLcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveGetAnchorPageUrlCallback;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;->getPuinAndOpenidByUid(JLcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveGetPuinAndOpenidCallback;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public getPuinAndOpenidByUid(JLcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveGetPuinAndOpenidCallback;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x4

    .line 37
    const-string/jumbo v2, "QQLiveFansServiceImpl"

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "[getPuinAndOpenidByUid]"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;->mGetPUinAndOpenidCallback:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveGetPuinAndOpenidCallback;

    .line 49
    .line 50
    iget-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 51
    .line 52
    if-eqz p3, :cond_4

    .line 53
    .line 54
    new-instance p3, Lpu3/a;

    .line 55
    .line 56
    invoke-direct {p3}, Lpu3/a;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-wide p1, p3, Lpu3/a;->a:J

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 62
    .line 63
    const-string/jumbo p2, "sso_module"

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object v3, p1

    .line 71
    check-cast v3, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 72
    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    const-string/jumbo p1, "get IQQLiveSsoModule null"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    const-string/jumbo v4, "trpc.qlive.anchor_fans_group_server.AnchorFansGroupServer"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "GetPuinAndOpenidByUid"

    .line 92
    .line 93
    .line 94
    invoke-static {p3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const/16 v7, 0x208

    .line 99
    .line 100
    move-object v8, p0

    .line 101
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/qqlive/sso/c;->c(Ljava/lang/String;Ljava/lang/String;[BILcom/tencent/mobileqq/qqlive/sso/f;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;->sdkImpl:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 17
    .line 18
    return-void
.end method

.method public onReceive(IZLcom/tencent/mobileqq/qqlive/sso/h;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v2, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v2, v1

    .line 31
    .line 32
    aput-object p3, v2, v3

    .line 33
    .line 34
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-eqz p2, :cond_3

    .line 39
    .line 40
    const/16 p2, 0x208

    .line 41
    .line 42
    if-eq p1, p2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;->onGetPuinAndOpenidFailed(Lcom/tencent/mobileqq/qqlive/sso/h;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const-string/jumbo p2, "QQLiveFansServiceImpl"

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const-string/jumbo p1, "onGetPuinAndOpenidFailed fail"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    :try_start_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->e()[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lpu3/b;->c([B)Lpu3/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorPuinAndOpenid;

    .line 70
    .line 71
    invoke-direct {p3}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorPuinAndOpenid;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-wide v3, p1, Lpu3/b;->a:J

    .line 75
    .line 76
    iput-wide v3, p3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorPuinAndOpenid;->pgcPuin:J

    .line 77
    .line 78
    iget-object p1, p1, Lpu3/b;->b:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p1, p3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorPuinAndOpenid;->pgcOpenid:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;->mGetPUinAndOpenidCallback:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveGetPuinAndOpenidCallback;

    .line 83
    .line 84
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveGetPuinAndOpenidCallback;->onSuccess(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorPuinAndOpenid;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    const-string/jumbo p1, "onGetPuinAndOpenid Success"

    .line 94
    .line 95
    .line 96
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception p1

    .line 101
    iget-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;->mGetPUinAndOpenidCallback:Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveGetPuinAndOpenidCallback;

    .line 102
    .line 103
    const/4 v0, -0x1

    .line 104
    const-string/jumbo v1, "GetPUinAndOpenidByUidRsp parse fail"

    .line 105
    .line 106
    .line 107
    invoke-interface {p3, v0, v1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveGetPuinAndOpenidCallback;->onFail(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance p3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "GetPUinAndOpenidByUidRsp error:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/anchor/QQLiveAnchorPageServiceImpl;->resetCallback()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
