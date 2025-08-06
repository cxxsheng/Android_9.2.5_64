.class public Lcom/tencent/mobileqq/qqguildsdk/engine/aa;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static A(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aa;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a0ReqBody;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a0ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a0ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aa;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a0ReqBody;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aa;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a0ReqBody;->channelId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aa;->a()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a0ReqBody;->addRoleGroupIds:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aa;->f()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a0ReqBody;->removeRoleGroupIds:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aa;->b()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a0ReqBody;->authControlType:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aa;->c()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a0ReqBody;->authSetScopeType:I

    .line 41
    .line 42
    return-object v0
.end method

.method public static A0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->h()Lcom/tencent/mobileqq/qqguildsdk/data/genc/eh;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->M1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eh;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->c()[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-array v1, v2, [B

    .line 24
    .line 25
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->cookies:[B

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->d()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->direction:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->f()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->refreshNum:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    move-object v1, v3

    .line 49
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->sessionId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    move-object v1, v3

    .line 58
    :cond_2
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->busiInfo:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move-object v3, v1

    .line 68
    :goto_0
    iput-object v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->navigationVersion:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cb;->a()[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    new-array p0, v2, [B

    .line 77
    .line 78
    :cond_4
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->adCookies:[B

    .line 79
    .line 80
    return-object v0
.end method

.method public static A1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildWordQuestion;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildWordQuestion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildWordQuestion;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;->getItems()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestionItem;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->B1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestionItem;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildWordQuestionItem;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildWordQuestion;->items:Ljava/util/ArrayList;

    .line 40
    .line 41
    return-object v0
.end method

.method public static A2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fv;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetGlobalPermissionReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetGlobalPermissionReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetGlobalPermissionReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fv;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetGlobalPermissionReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fv;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetGlobalPermissionReq;->authType:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fv;->c()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetGlobalPermissionReq;->value:I

    .line 23
    .line 24
    return-object v0
.end method

.method public static B(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ab;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a2ReqBody;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a2ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a2ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ab;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a2ReqBody;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ab;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a2ReqBody;->channelId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ab;->a()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a2ReqBody;->addTinyids:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ab;->f()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a2ReqBody;->removeTinyids:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ab;->b()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a2ReqBody;->authControlType:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ab;->c()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a2ReqBody;->authSetScopeType:I

    .line 41
    .line 42
    return-object v0
.end method

.method public static B0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cc;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFriendsRecommendReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFriendsRecommendReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFriendsRecommendReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static B1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestionItem;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildWordQuestionItem;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildWordQuestionItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildWordQuestionItem;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestionItem;->getQuestion()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildWordQuestionItem;->question:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestionItem;->getCorrectAnswer()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v2, p0

    .line 26
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildWordQuestionItem;->correctAnswer:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0
.end method

.method public static B2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fw;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetJoinGuildOptionReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetJoinGuildOptionReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetJoinGuildOptionReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fw;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetJoinGuildOptionReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fw;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildSetting;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->z1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildSetting;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetJoinGuildOptionReq;->settingInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;

    .line 21
    .line 22
    return-object v0
.end method

.method public static C(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ac;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7Filter;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7Filter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7Filter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ac;->f()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7Filter;->needRoleInfo:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ac;->d()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7Filter;->needMemberInfo:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ac;->c()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7Filter;->needClientIdentity:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ac;->e()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7Filter;->needPresence:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ac;->a()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7Filter;->avatarMeta:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ac;->b()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7Filter;->joinTimeList:I

    .line 41
    .line 42
    return-object v0
.end method

.method public static C0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cd;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static C1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dx;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuilds;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuilds;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuilds;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dx;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuilds;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dx;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, ""

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuilds;->joinGuildSig:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public static C2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fx;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetSearchSwitchReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetSearchSwitchReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetSearchSwitchReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static D(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7ReqBody;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->d()Lcom/tencent/mobileqq/qqguildsdk/data/genc/ac;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->C(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ac;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7Filter;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7ReqBody;->filter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7Filter;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->h()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7ReqBody;->queryType:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->f()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7ReqBody;->guildId:J

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7ReqBody;->channelId:J

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->e()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7ReqBody;->getNum:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->g()[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    new-array v1, v2, [B

    .line 48
    .line 49
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7ReqBody;->memberCookie:[B

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->i()[B

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    new-array v1, v2, [B

    .line 58
    .line 59
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7ReqBody;->roleMemberCookie:[B

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->a()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7ReqBody;->authScopeType:I

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ad;->c()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7ReqBody;->clientServiceType:I

    .line 72
    .line 73
    return-object v0
.end method

.method public static D0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ce;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFriendsReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFriendsReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFriendsReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ce;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFriendsReq;->guildId:J

    .line 11
    .line 12
    return-object v0
.end method

.method public static D1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dy;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamCommon;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamCommon;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamCommon;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dy;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamCommon;->text:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dy;->a()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamCommon;->color:I

    .line 22
    .line 23
    return-object v0
.end method

.method public static D2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fy;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSortAndWriteBindGroupsReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSortAndWriteBindGroupsReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSortAndWriteBindGroupsReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fy;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSortAndWriteBindGroupsReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fy;->a()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSortAndWriteBindGroupsReq;->groupCodeList:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0
.end method

.method public static E(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ae;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ae;->c()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;->shareCopywriting:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ae;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;->needMemberFeedNum:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ae;->a()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iput-boolean p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;->needAttaContendId:Z

    .line 23
    .line 24
    return-object v0
.end method

.method public static E0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildHomeCategoriesReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildHomeCategoriesReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildHomeCategoriesReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildHomeCategoriesReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildHomeCategoriesReq;->needChannel:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cf;->a()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iput-boolean p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildHomeCategoriesReq;->filterClosedCategories:Z

    .line 23
    .line 24
    return-object v0
.end method

.method public static E1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dz;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamH5;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamH5;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamH5;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dz;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamH5;->url:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public static E2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fz;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSource;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSource;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fz;->f()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSource;->sourceId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fz;->e()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSource;->sourceApp:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fz;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    move-object v1, v2

    .line 28
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSource;->sceneId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fz;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move-object v1, v2

    .line 37
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSource;->openid:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fz;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    move-object v1, v2

    .line 46
    :cond_2
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSource;->platform:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fz;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v2, p0

    .line 56
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSource;->createSrc:Ljava/lang/String;

    .line 57
    .line 58
    return-object v0
.end method

.method public static F(Lcom/tencent/mobileqq/qqguildsdk/data/genc/af;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x92331SuperAdminUnListFeedReq;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x92331SuperAdminUnListFeedReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x92331SuperAdminUnListFeedReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/af;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x92331SuperAdminUnListFeedReq;->feedId:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public static F0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cg;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildLabelReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildLabelReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildLabelReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static F1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ea;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonType;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonType;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonType;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ea;->c()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonType;->type:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ea;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/dz;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->E1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dz;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamH5;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonType;->paramH5:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamH5;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ea;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const-string/jumbo p0, ""

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonType;->paramCustomize:Ljava/lang/String;

    .line 32
    .line 33
    return-object v0
.end method

.method public static F2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;->l()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;->sourceApp:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;->i()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;->sceneId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    move-object v1, v2

    .line 31
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;->openid:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    move-object v1, v2

    .line 40
    :cond_2
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;->flag1:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;->m()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    move-object v1, v2

    .line 49
    :cond_3
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;->sourceId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;->o()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    move-object v1, v2

    .line 58
    :cond_4
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;->subSourceId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;->b()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;->entranceId:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;->h()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    move-object v1, v2

    .line 73
    :cond_5
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;->pginSourceName:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;->p()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v1, :cond_6

    .line 80
    .line 81
    move-object v1, v2

    .line 82
    :cond_6
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;->visitForm:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;->k()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    move-object v1, v2

    .line 91
    :cond_7
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;->sessionId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;->d()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v1, :cond_8

    .line 98
    .line 99
    move-object v1, v2

    .line 100
    :cond_8
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;->inviteCode:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;->g()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-nez v1, :cond_9

    .line 107
    .line 108
    move-object v1, v2

    .line 109
    :cond_9
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;->pageId:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;->j()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_a

    .line 116
    .line 117
    move-object v1, v2

    .line 118
    :cond_a
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;->searchExtensionInfo:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_b

    .line 125
    .line 126
    move-object v1, v2

    .line 127
    :cond_b
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;->contentId:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;->e()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-nez v1, :cond_c

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_c
    move-object v2, v1

    .line 137
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;->inviteUuid:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;->n()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;->sourceType:I

    .line 144
    .line 145
    return-object v0
.end method

.method public static G(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ag;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static G0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ch;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotEventContentReq;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotEventContentReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotEventContentReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ch;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/ao;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->O(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ao;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommonHotEventReq;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotEventContentReq;->commonReq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommonHotEventReq;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ch;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const-string/jumbo p0, ""

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotEventContentReq;->eventId:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0
.end method

.method public static G1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eb;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eb;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eb;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;->categoryId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eb;->b()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;->feedSortType:I

    .line 23
    .line 24
    return-object v0
.end method

.method public static G2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gb;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStartLiveBroadcastReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStartLiveBroadcastReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStartLiveBroadcastReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gb;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStartLiveBroadcastReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gb;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStartLiveBroadcastReq;->channelId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gb;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/ek;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->P1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ek;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewLiveRoomInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStartLiveBroadcastReq;->liveRoomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewLiveRoomInfo;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gb;->f()Lcom/tencent/mobileqq/qqguildsdk/data/genc/el;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->Q1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/el;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewProgrammeInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStartLiveBroadcastReq;->programmeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewProgrammeInfo;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gb;->d()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStartLiveBroadcastReq;->liveType:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gb;->e()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    const-string/jumbo v1, ""

    .line 51
    .line 52
    .line 53
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStartLiveBroadcastReq;->programmeId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gb;->g()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStartLiveBroadcastReq;->tabId:I

    .line 60
    .line 61
    return-object v0
.end method

.method public static H(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ah;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ah;->b()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;->categoryInfo:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ah;->k()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;->mySpeakPermissionType:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ah;->e()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;->isChannelAdmin:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ah;->a()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;->applicationChannelQyyFlag:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ah;->h()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;->myQqMsgListSetting:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ah;->g()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;->msgNotifyInfo:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ah;->f()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;->metaChannelInfo:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ah;->d()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;->guildEssence:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ah;->i()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;->myReadSeq:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ah;->j()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;->myReadSeqResponseErr:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ah;->c()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;->essenceFeedsUnread:I

    .line 71
    .line 72
    return-object v0
.end method

.method public static H0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ci;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotEventListContentReq;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotEventListContentReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotEventListContentReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ci;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/ao;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->O(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ao;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommonHotEventReq;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotEventListContentReq;->commonReq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommonHotEventReq;

    .line 15
    .line 16
    return-object v0
.end method

.method public static H1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProKVNode;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProKVNode;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProKVNode;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProKVNode;->key:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;->b()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    new-array p0, p0, [B

    .line 25
    .line 26
    :cond_1
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProKVNode;->value:[B

    .line 27
    .line 28
    return-object v0
.end method

.method public static H2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gc;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSubscribePollingScheduleReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSubscribePollingScheduleReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSubscribePollingScheduleReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gc;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSubscribePollingScheduleReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gc;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSubscribePollingScheduleReq;->channelId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gc;->c()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSubscribePollingScheduleReq;->scheduleId:J

    .line 23
    .line 24
    return-object v0
.end method

.method public static I(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ai;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65GuildGlobalAuthInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65GuildGlobalAuthInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65GuildGlobalAuthInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ai;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aj;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->J(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aj;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65GuildGlobalAuthInfoGlobalAuthControlInfoEntry;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65GuildGlobalAuthInfo;->globalAuthControlInfoList:Ljava/util/ArrayList;

    .line 40
    .line 41
    return-object v0
.end method

.method public static I0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cj;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotLiveReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotLiveReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotLiveReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cj;->e()Lcom/tencent/mobileqq/qqguildsdk/data/genc/eh;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->M1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eh;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotLiveReq;->source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cj;->a()[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    new-array v1, v1, [B

    .line 24
    .line 25
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotLiveReq;->cookies:[B

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cj;->c()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotLiveReq;->refreshNum:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cj;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string/jumbo v1, ""

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotLiveReq;->sessionId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cj;->b()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dv;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->v1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dv;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemIdInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotLiveReq;->needTopItems:Ljava/util/ArrayList;

    .line 78
    .line 79
    return-object v0
.end method

.method public static I1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ed;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProKVPair;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProKVPair;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProKVPair;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ed;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProKVPair;->key:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ed;->b()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    new-array p0, p0, [B

    .line 25
    .line 26
    :cond_1
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProKVPair;->value:[B

    .line 27
    .line 28
    return-object v0
.end method

.method public static I2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gd;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuperAdminBanUserReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuperAdminBanUserReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuperAdminBanUserReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gd;->d()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuperAdminBanUserReq;->tinyIds:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gd;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuperAdminBanUserReq;->reason:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gd;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v1

    .line 32
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuperAdminBanUserReq;->source:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gd;->c()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuperAdminBanUserReq;->sourceId:I

    .line 39
    .line 40
    return-object v0
.end method

.method public static J(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aj;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65GuildGlobalAuthInfoGlobalAuthControlInfoEntry;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65GuildGlobalAuthInfoGlobalAuthControlInfoEntry;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65GuildGlobalAuthInfoGlobalAuthControlInfoEntry;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aj;->a()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65GuildGlobalAuthInfoGlobalAuthControlInfoEntry;->authType:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aj;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/ak;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->K(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ak;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65GuildGlobalAuthInfoItem;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65GuildGlobalAuthInfoGlobalAuthControlInfoEntry;->value:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65GuildGlobalAuthInfoItem;

    .line 21
    .line 22
    return-object v0
.end method

.method public static J0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ck;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetItemDetailReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetItemDetailReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetItemDetailReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static J1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ee;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static J2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ge;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSwitchLobbyReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSwitchLobbyReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSwitchLobbyReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ge;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSwitchLobbyReq;->originLobbyId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ge;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->R(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateLobbyReq;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSwitchLobbyReq;->createLobbyReq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateLobbyReq;

    .line 21
    .line 22
    return-object v0
.end method

.method public static K(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ak;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65GuildGlobalAuthInfoItem;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65GuildGlobalAuthInfoItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65GuildGlobalAuthInfoItem;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ak;->a()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65GuildGlobalAuthInfoItem;->globalAuthScopeType:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ak;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65GuildGlobalAuthInfoItem;->globalAuthTypeNeedTime:J

    .line 17
    .line 18
    return-object v0
.end method

.method public static K0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cl;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetMyTabContentReq;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetMyTabContentReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetMyTabContentReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cl;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->L2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonReq;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetMyTabContentReq;->commonReq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonReq;

    .line 15
    .line 16
    return-object v0
.end method

.method public static K1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ef;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLivePushRtmpURLReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLivePushRtmpURLReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLivePushRtmpURLReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ef;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLivePushRtmpURLReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ef;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLivePushRtmpURLReq;->channelId:J

    .line 17
    .line 18
    return-object v0
.end method

.method public static K2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gf;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSystemNoticeMessageDeleteReq;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSystemNoticeMessageDeleteReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSystemNoticeMessageDeleteReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gf;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->R1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSystemNoticeMessageDeleteReq;->notice:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;

    .line 15
    .line 16
    return-object v0
.end method

.method public static L(Lcom/tencent/mobileqq/qqguildsdk/data/genc/al;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65Req;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65Req;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65Req;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/al;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65Req;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/al;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/de;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->d1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/de;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoFilter;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65Req;->globalAuthFilter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoFilter;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/al;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/ai;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->I(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ai;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65GuildGlobalAuthInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65Req;->guildGlobalAuthInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65GuildGlobalAuthInfo;

    .line 31
    .line 32
    return-object v0
.end method

.method public static L0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cm;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cm;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusReq;->guildId:J

    .line 11
    .line 12
    return-object v0
.end method

.method public static L1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eg;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveTerminateReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveTerminateReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveTerminateReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eg;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveTerminateReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eg;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveTerminateReq;->channelId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eg;->f()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveTerminateReq;->liveType:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eg;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveTerminateReq;->closeTime:J

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eg;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    move-object v1, v2

    .line 40
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveTerminateReq;->programId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eg;->h()Lcom/tencent/mobileqq/qqguildsdk/data/genc/ey;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->d2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ey;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgrammeInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveTerminateReq;->programme:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgrammeInfo;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eg;->i()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveTerminateReq;->whiteList:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eg;->d()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveTerminateReq;->closeType:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eg;->c()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-nez p0, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v2, p0

    .line 72
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveTerminateReq;->closeTips:Ljava/lang/String;

    .line 73
    .line 74
    return-object v0
.end method

.method public static L2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;->g()Lcom/tencent/mobileqq/qqguildsdk/data/genc/eh;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->M1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eh;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonReq;->source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;->d()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonReq;->direction:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;->e()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonReq;->refreshNum:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;->h()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonReq;->tabId:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;->c()[B

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    new-array v1, v2, [B

    .line 42
    .line 43
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonReq;->cookies:[B

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;->b()[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    new-array v1, v2, [B

    .line 52
    .line 53
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonReq;->backendCookies:[B

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;->f()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    const-string/jumbo v1, ""

    .line 62
    .line 63
    .line 64
    :cond_2
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonReq;->sessionId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;->a()[B

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    new-array p0, v2, [B

    .line 73
    .line 74
    :cond_3
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonReq;->adCookies:[B

    .line 75
    .line 76
    return-object v0
.end method

.method public static M(Lcom/tencent/mobileqq/qqguildsdk/data/genc/am;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/am;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/am;->n()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->srcId:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/am;->j()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    move-object v1, v2

    .line 28
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->joinGuildSig:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/am;->o()Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->F2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ga;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->srcInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/am;->g()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    move-object v1, v2

    .line 47
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->joinGuildAnswerPlaintext:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/am;->i()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    move-object v1, v2

    .line 56
    :cond_2
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->joinGuildComment:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/am;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iput-wide v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->applicantUin:J

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/am;->p()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move-object v2, v1

    .line 72
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->strUuid:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/am;->c()[B

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    new-array v1, v1, [B

    .line 82
    .line 83
    :cond_4
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->extData:[B

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/am;->m()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->notSendSystemNotice:Z

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/am;->k()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dx;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->C1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dx;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuilds;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->joinGuildsList:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/am;->e()Lcom/tencent/mobileqq/qqguildsdk/data/genc/bn;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->n0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bn;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFieldFilter;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->guildInfoFilter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFieldFilter;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/am;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/ah;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->H(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ah;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->channelInfoFilter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dFieldFilter;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/am;->h()Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_6

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dw;

    .line 170
    .line 171
    invoke-static {v3}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->w1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dw;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildAnswer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->joinGuildAnswers:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/am;->f()Ljava/util/ArrayList;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->invitedUinList:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/am;->l()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;->notSendBasicNotice:I

    .line 192
    .line 193
    return-object v0
.end method

.method public static M0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cn;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPreviewNavigationReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPreviewNavigationReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPreviewNavigationReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cn;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPreviewNavigationReq;->guildId:J

    .line 11
    .line 12
    return-object v0
.end method

.method public static M1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eh;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eh;->c()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;->sceneId:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eh;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;->bid:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eh;->b()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;->bussiSource:I

    .line 28
    .line 29
    return-object v0
.end method

.method public static M2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gh;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdPlatformURLReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdPlatformURLReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdPlatformURLReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static N(Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->m()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->joinTime:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->y()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->role:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->D()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->type:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->l()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->isTop:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->b()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->beAdminTime:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->C()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->tinyid:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->c()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->channelChangeSeq:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->r()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->myRoles:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->z()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->rolesChangeSeq:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->F()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->weakNotifyDisplay:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->d()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->commInfoChangeSeq:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->B()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->shutupExpireTime:I

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->v()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->postSort:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->E()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->uin32IsOpenMessagePush:I

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->w()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->qqMsgListChannel:I

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->f()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->followAdminMsgNotify:I

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->t()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->newChannelMsgNotify:I

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->a()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->authChannelChangeSeq:I

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->p()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->myGuildPermissionChangeSeq:I

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->j()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->isAllowedSharingScreen:I

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->s()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->needHiddenRole:I

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->x()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->qqMsgSubscribe:I

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->A()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->rptLiveBannedSpeak:I

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->k()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->isBanned:I

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->i()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->guildUnnotifyFlag:I

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->e()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->feedInteractionNotify:I

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->g()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->guildManagementNotify:I

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->u()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->postFeedNotify:I

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->h()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->guildMsgCommonNotify:I

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->o()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->myGuildGlobalAuth:I

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->q()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->myManageChannel:I

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;->n()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;->messageNotify:I

    .line 197
    .line 198
    return-object v0
.end method

.method public static N0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/co;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendQuickJoinReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendQuickJoinReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendQuickJoinReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static N1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ei;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMemberMessageSettingLayer;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMemberMessageSettingLayer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMemberMessageSettingLayer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ei;->a()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMemberMessageSettingLayer;->result:I

    .line 11
    .line 12
    return-object v0
.end method

.method public static N2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gi;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdVideoURLReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdVideoURLReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdVideoURLReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static O(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ao;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommonHotEventReq;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommonHotEventReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommonHotEventReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ao;->c()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommonHotEventReq;->direction:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ao;->d()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommonHotEventReq;->refreshNum:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ao;->g()[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-array v1, v2, [B

    .line 26
    .line 27
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommonHotEventReq;->visitorMsg:[B

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ao;->b()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    new-array v1, v2, [B

    .line 36
    .line 37
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommonHotEventReq;->cookies:[B

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ao;->e()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProHotEventCookie;

    .line 63
    .line 64
    invoke-static {v4}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->s1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProHotEventCookie;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHotEventCookie;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iput-object v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommonHotEventReq;->reqCookies:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ao;->f()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    const-string/jumbo v1, ""

    .line 81
    .line 82
    .line 83
    :cond_3
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommonHotEventReq;->sessionId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ao;->a()[B

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    new-array p0, v2, [B

    .line 92
    .line 93
    :cond_4
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCommonHotEventReq;->adCookies:[B

    .line 94
    .line 95
    return-object v0
.end method

.method public static O0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cp;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTabContentReq;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTabContentReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTabContentReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cp;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->L2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonReq;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTabContentReq;->commonReq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonReq;

    .line 15
    .line 16
    return-object v0
.end method

.method public static O1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ej;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ej;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ej;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;->channelId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ej;->a()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;->chanelType:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ej;->e()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;->scheduleId:J

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ej;->d()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;->inviteStatus:I

    .line 35
    .line 36
    return-object v0
.end method

.method public static O2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gj;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransferGuildOwnerReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransferGuildOwnerReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransferGuildOwnerReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gj;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransferGuildOwnerReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gj;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransferGuildOwnerReq;->tinyId:J

    .line 17
    .line 18
    return-object v0
.end method

.method public static P(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ap;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProConvertThirdIdReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProConvertThirdIdReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProConvertThirdIdReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ap;->d()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProConvertThirdIdReq;->type:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ap;->b()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProConvertThirdIdReq;->ids:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ap;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProConvertThirdIdReq;->appId:J

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ap;->c()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProConvertThirdIdReq;->stringIds:Ljava/util/ArrayList;

    .line 29
    .line 30
    return-object v0
.end method

.method public static P0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cq;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTagListReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTagListReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTagListReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static P1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ek;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewLiveRoomInfo;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewLiveRoomInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewLiveRoomInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ek;->f()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewLiveRoomInfo;->roomId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ek;->g()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewLiveRoomInfo;->roomName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ek;->d()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewLiveRoomInfo;->liveType:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ek;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iput-wide v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewLiveRoomInfo;->anchorUid:J

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ek;->c()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iput-wide v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewLiveRoomInfo;->guildId:J

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ek;->b()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iput-wide v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewLiveRoomInfo;->channelId:J

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ek;->e()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v2, p0

    .line 56
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewLiveRoomInfo;->programId:Ljava/lang/String;

    .line 57
    .line 58
    return-object v0
.end method

.method public static P2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLParam;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLParam;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLParam;->key:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v2, p0

    .line 26
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLParam;->value:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0
.end method

.method public static Q(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aq;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aq;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildReq;->guildName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aq;->h()Lcom/tencent/mobileqq/qqguildsdk/data/genc/fz;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->E2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fz;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSource;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildReq;->src:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSource;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aq;->f()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildReq;->isUploadAvatar:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aq;->e()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildReq;->isSetName:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aq;->c()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildReq;->ignoreGeneralizationWords:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aq;->g()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v2, v1

    .line 54
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildReq;->profile:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aq;->d()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildReq;->invitedUinList:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aq;->a()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildReq;->guildCommunityType:I

    .line 67
    .line 68
    return-object v0
.end method

.method public static Q0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cr;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRiskMemberRedPointReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRiskMemberRedPointReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRiskMemberRedPointReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static Q1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/el;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewProgrammeInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewProgrammeInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewProgrammeInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/el;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewProgrammeInfo;->programmeId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/el;->b()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewProgrammeInfo;->tabId:I

    .line 22
    .line 23
    return-object v0
.end method

.method public static Q2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gl;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnifiedEssenceInfo;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnifiedEssenceInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnifiedEssenceInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gl;->f()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnifiedEssenceInfo;->type:Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gl;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    move-object v1, v2

    .line 26
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnifiedEssenceInfo;->title:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gl;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move-object v1, v2

    .line 35
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnifiedEssenceInfo;->content:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gl;->c()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnifiedEssenceInfo;->operatorName:Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gl;->a()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v3, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ax;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->X(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ax;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceChannel;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iput-object v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnifiedEssenceInfo;->channels:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gl;->d()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnifiedEssenceInfo;->status:Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gl;->g()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    iput-wide v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnifiedEssenceInfo;->uniqueId:J

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gl;->h()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-nez p0, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move-object v2, p0

    .line 106
    :goto_1
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnifiedEssenceInfo;->visitorMsg:Ljava/lang/String;

    .line 107
    .line 108
    return-object v0
.end method

.method public static R(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateLobbyReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateLobbyReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateLobbyReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateLobbyReq;->appId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateLobbyReq;->guildId:J

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;->c()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateLobbyReq;->channelId:J

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;->f()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateLobbyReq;->lobbyType:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;->b()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateLobbyReq;->capacity:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ar;->d()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ed;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->I1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ed;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProKVPair;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateLobbyReq;->extendDic:Ljava/util/ArrayList;

    .line 75
    .line 76
    return-object v0
.end method

.method public static R0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cs;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetSelectChannelIDReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetSelectChannelIDReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetSelectChannelIDReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static R1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->q()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->noticeId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->t()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->templateId:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->e()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->createTs:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->f()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->expireTs:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->i()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->handleTs:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->g()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iput-wide v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->guildId:J

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->u()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;

    .line 72
    .line 73
    invoke-static {v4}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->X1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iput-object v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->title:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->s()Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;

    .line 107
    .line 108
    invoke-static {v4}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->X1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    iput-object v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->subTitle:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->c()Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v3, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_3

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;

    .line 142
    .line 143
    invoke-static {v4}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->X1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    iput-object v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->comment:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->d()Lcom/tencent/mobileqq/qqguildsdk/data/genc/ep;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->U1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ep;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeCover;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->cover:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeCover;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->a()Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v3, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_4

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/en;

    .line 187
    .line 188
    invoke-static {v4}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->S1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/en;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAction;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    iput-object v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->actionList:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->m()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-nez v1, :cond_5

    .line 203
    .line 204
    move-object v1, v2

    .line 205
    :cond_5
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->joinSign:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->p()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->msgType:I

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->o()Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v3, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_6

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eq;

    .line 237
    .line 238
    invoke-static {v4}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->V1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eq;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJump;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_6
    iput-object v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->jumpLink:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->r()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->noticeType:I

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->l()J

    .line 255
    .line 256
    .line 257
    move-result-wide v3

    .line 258
    iput-wide v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->handlerUin:J

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->h()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-nez v1, :cond_7

    .line 265
    .line 266
    move-object v1, v2

    .line 267
    :cond_7
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->handleResult:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->k()J

    .line 270
    .line 271
    .line 272
    move-result-wide v3

    .line 273
    iput-wide v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->handlerTinyId:J

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->j()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-nez v1, :cond_8

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_8
    move-object v2, v1

    .line 283
    :goto_5
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->handlerNickName:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->n()Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-instance v2, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_9

    .line 303
    .line 304
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/er;

    .line 309
    .line 310
    invoke-static {v3}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->W1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/er;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJumpButton;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_9
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->jumpButtons:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/em;->b()Ljava/util/ArrayList;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    new-instance v1, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_a

    .line 338
    .line 339
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eo;

    .line 344
    .line 345
    invoke-static {v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->T1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAnchorPoint;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_a
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNotice;->anchorPoint:Ljava/util/ArrayList;

    .line 354
    .line 355
    return-object v0
.end method

.method public static R2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gm;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUpdateChannelThemeReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUpdateChannelThemeReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUpdateChannelThemeReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gm;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUpdateChannelThemeReq;->uint64GuildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gm;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUpdateChannelThemeReq;->uint64ChannelId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gm;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUpdateChannelThemeReq;->authMeta:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gm;->b()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUpdateChannelThemeReq;->themeType:I

    .line 34
    .line 35
    return-object v0
.end method

.method public static S(Lcom/tencent/mobileqq/qqguildsdk/data/genc/as;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateScheduleReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateScheduleReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateScheduleReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/as;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateScheduleReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/as;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateScheduleReq;->channelId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/as;->f()Lcom/tencent/mobileqq/qqguildsdk/data/genc/fm;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->r2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fm;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateScheduleReq;->scheduleInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/as;->c()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateScheduleReq;->chanelType:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/as;->a()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateScheduleReq;->atMemberType:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/as;->b()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateScheduleReq;->atRoleIds:Ljava/util/ArrayList;

    .line 45
    .line 46
    return-object v0
.end method

.method public static S0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ct;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetSimpleProfileAsyncReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetSimpleProfileAsyncReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetSimpleProfileAsyncReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ct;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetSimpleProfileAsyncReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ct;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetSimpleProfileAsyncReq;->tinyId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ct;->b()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetSimpleProfileAsyncReq;->srcType:I

    .line 23
    .line 24
    return-object v0
.end method

.method public static S1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/en;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAction;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAction;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/en;->b()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAction;->style:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/en;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAction;->title:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/en;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, p0

    .line 32
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAction;->actionId:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0
.end method

.method public static S2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gn;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUpdateGuildTaskCardProgressReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUpdateGuildTaskCardProgressReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUpdateGuildTaskCardProgressReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static T(Lcom/tencent/mobileqq/qqguildsdk/data/genc/at;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static T0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cu;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBannerRep;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBannerRep;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBannerRep;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cu;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBannerRep;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cu;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBannerRep;->channelId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cu;->b()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBannerRep;->bannerType:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cu;->e()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBannerRep;->msgSeq:J

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cu;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    const-string/jumbo p0, ""

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBannerRep;->bannerId:Ljava/lang/String;

    .line 40
    .line 41
    return-object v0
.end method

.method public static T1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAnchorPoint;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAnchorPoint;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAnchorPoint;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eo;->c()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAnchorPoint;->type:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eo;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAnchorPoint;->text:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eo;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    move-object v1, v2

    .line 31
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAnchorPoint;->scheme:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eo;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v2, p0

    .line 41
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeAnchorPoint;->url:Ljava/lang/String;

    .line 42
    .line 43
    return-object v0
.end method

.method public static T2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->o(Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;->commonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;->tinyId:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->p(Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;->devOpt:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/go;->c()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bc;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->c0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bc;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;->extInfos:Ljava/util/ArrayList;

    .line 66
    .line 67
    return-object v0
.end method

.method public static U(Lcom/tencent/mobileqq/qqguildsdk/data/genc/au;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/au;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/au;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;->channelId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/au;->a()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;->chanelType:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/au;->e()Lcom/tencent/mobileqq/qqguildsdk/data/genc/fm;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->r2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fm;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;->scheduleInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/au;->c()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;->editType:I

    .line 39
    .line 40
    return-object v0
.end method

.method public static U0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cv;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupClaim;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupClaim;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupClaim;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cv;->a()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupClaim;->groupType:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cv;->b()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupClaim;->number:I

    .line 17
    .line 18
    return-object v0
.end method

.method public static U1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ep;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeCover;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeCover;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeCover;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ep;->b()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeCover;->type:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ep;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeCover;->linkId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ep;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const-string/jumbo p0, ""

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeCover;->url:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0
.end method

.method public static U2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;->c()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->micState:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->cameraState:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;->e()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->screenState:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;->d()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->networkQuality:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;->f()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->sysMicBusy:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    const-string/jumbo p0, ""

    .line 43
    .line 44
    .line 45
    :cond_0
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;->currentRoomId:Ljava/lang/String;

    .line 46
    .line 47
    return-object v0
.end method

.method public static V(Lcom/tencent/mobileqq/qqguildsdk/data/genc/av;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEncryptTextReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEncryptTextReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEncryptTextReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/av;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEncryptTextReq;->appId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/av;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v2, p0

    .line 26
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEncryptTextReq;->originalText:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0
.end method

.method public static V0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cw;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cw;->i()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;->status:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cw;->j()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;->type:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cw;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;->auditTime:J

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cw;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;->auditAuthor:J

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cw;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;->auditContentNum:J

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cw;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, ""

    .line 41
    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    move-object v1, v2

    .line 46
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;->auditContentStr:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cw;->f()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    move-object v1, v2

    .line 55
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;->byteBeatReasonStr:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cw;->g()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    move-object v1, v2

    .line 64
    :cond_2
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;->msgId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cw;->e()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    move-object v1, v2

    .line 73
    :cond_3
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;->byteAuditTitleStr:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cw;->h()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-nez p0, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move-object v2, p0

    .line 83
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;->ruleMd5:Ljava/lang/String;

    .line 84
    .line 85
    return-object v0
.end method

.method public static V1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eq;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJump;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJump;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJump;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eq;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJump;->text:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eq;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJump;->url:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eq;->c()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJump;->placeHolderIndex:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eq;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v2, v1

    .line 41
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJump;->iconUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eq;->b()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJump;->iconUrlIndex:I

    .line 48
    .line 49
    return-object v0
.end method

.method public static V2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gq;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gq;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gq;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftReq;->channelId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gq;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftReq;->checkContext:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gq;->d()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftReq;->themeTypes:Ljava/util/ArrayList;

    .line 34
    .line 35
    return-object v0
.end method

.method public static W(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelReq;->channelId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;->f()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelReq;->sourceType:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelReq;->forceTRTCSign:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string/jumbo v1, ""

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelReq;->joinSourceType:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;->b()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelReq;->channelType:I

    .line 46
    .line 47
    return-object v0
.end method

.method public static W0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cx;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfoReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfoReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfoReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static W1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/er;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJumpButton;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJumpButton;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJumpButton;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/er;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/dy;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->D1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dy;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamCommon;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJumpButton;->param:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonParamCommon;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/er;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/ea;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->F1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ea;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonType;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeJumpButton;->type:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpButtonType;

    .line 25
    .line 26
    return-object v0
.end method

.method public static W2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gr;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoFilter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gr;->a()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoFilter;->inviteAvater:I

    .line 11
    .line 12
    return-object v0
.end method

.method public static X(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ax;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceChannel;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceChannel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceChannel;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ax;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceChannel;->channelId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ax;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceChannel;->channelType:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ax;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const-string/jumbo p0, ""

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEssenceChannel;->recommend:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0
.end method

.method public static X0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cy;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBrowseInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBrowseInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBrowseInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cy;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBrowseInfo;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cy;->a()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBrowseInfo;->channelIds:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0
.end method

.method public static X1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;->c()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;->type:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;->content:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/es;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNoticeText;->linkId:J

    .line 28
    .line 29
    return-object v0
.end method

.method public static X2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gs;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gs;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoReq;->inviteCode:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gs;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoReq;->contentId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gs;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object v2, v1

    .line 35
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoReq;->shortUrl:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gs;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/gr;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->W2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gr;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoFilter;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoReq;->filter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoFilter;

    .line 46
    .line 47
    return-object v0
.end method

.method public static Y(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ay;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposeItem;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposeItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposeItem;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ay;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposeItem;->id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ay;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/du;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->u1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/du;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemCbData;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposeItem;->callback:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemCbData;

    .line 26
    .line 27
    return-object v0
.end method

.method public static Y0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cz;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCheckinReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCheckinReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCheckinReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cz;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCheckinReq;->guildId:J

    .line 11
    .line 12
    return-object v0
.end method

.method public static Y1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/et;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/et;->b()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;->addressType:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/et;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;->address:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/et;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, p0

    .line 32
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;->feedAbstract:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0
.end method

.method public static Y2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gt;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceQueueCfg;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceQueueCfg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceQueueCfg;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gt;->a()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceQueueCfg;->voiceQueueState:I

    .line 11
    .line 12
    return-object v0
.end method

.method public static Z(Lcom/tencent/mobileqq/qqguildsdk/data/genc/az;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposeRecommedsReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposeRecommedsReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposeRecommedsReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/az;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposeRecommedsReq;->user:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/az;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposeRecommedsReq;->traceId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/az;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object v2, v1

    .line 35
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposeRecommedsReq;->stage:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/az;->a()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ay;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->Y(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ay;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposeItem;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposeRecommedsReq;->exposeItems:Ljava/util/ArrayList;

    .line 71
    .line 72
    return-object v0
.end method

.method public static Z0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/da;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/gl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->Q2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gl;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnifiedEssenceInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;->unifiedEssenceInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnifiedEssenceInfo;

    .line 21
    .line 22
    return-object v0
.end method

.method public static Z1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/eu;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPAReportExecuteReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPAReportExecuteReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPAReportExecuteReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eu;->c()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPAReportExecuteReq;->ruleNameList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eu;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPAReportExecuteReq;->instrTraceId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/eu;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPAReportExecuteReq;->execTime:J

    .line 28
    .line 29
    return-object v0
.end method

.method public static Z2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gu;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameBaseRoomParams;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameBaseRoomParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameBaseRoomParams;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gu;->c()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameBaseRoomParams;->roomType:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gu;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameBaseRoomParams;->guildId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gu;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameBaseRoomParams;->channelId:J

    .line 23
    .line 24
    return-object v0
.end method

.method public static a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/a;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchBatchDeleteSessionReq;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchBatchDeleteSessionReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchBatchDeleteSessionReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/a;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchBatchDeleteSessionReq;->deleteSessionIds:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/a;->c()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchBatchDeleteSessionReq;->reserveSessionIds:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/a;->b()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iput-boolean p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchBatchDeleteSessionReq;->isAllSelect:Z

    .line 23
    .line 24
    return-object v0
.end method

.method public static a0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ba;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposureFloatingLayerReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposureFloatingLayerReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposureFloatingLayerReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ba;->b()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposureFloatingLayerReq;->layerType:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ba;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposureFloatingLayerReq;->guildId:J

    .line 17
    .line 18
    return-object v0
.end method

.method public static a1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/db;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedGetExperimentReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedGetExperimentReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedGetExperimentReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/db;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedGetExperimentReq;->guildId:J

    .line 11
    .line 12
    return-object v0
.end method

.method public static a2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ev;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPauseLiveBroadcastReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPauseLiveBroadcastReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPauseLiveBroadcastReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ev;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPauseLiveBroadcastReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ev;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPauseLiveBroadcastReq;->channelId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ev;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPauseLiveBroadcastReq;->programId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ev;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPauseLiveBroadcastReq;->roomId:J

    .line 34
    .line 35
    return-object v0
.end method

.method public static a3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gv;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gv;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;->roomId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gv;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;->guildId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gv;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;->channelId:J

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gv;->d()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;->source:I

    .line 29
    .line 30
    return-object v0
.end method

.method public static b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/b;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchDeleteSessionReq;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchDeleteSessionReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchDeleteSessionReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/b;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchDeleteSessionReq;->sessionId:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public static b0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bb;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposureGuildTaskCardReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposureGuildTaskCardReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposureGuildTaskCardReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static b1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dc;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedSetExperimentReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedSetExperimentReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedSetExperimentReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dc;->c()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedSetExperimentReq;->type:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dc;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedSetExperimentReq;->index:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dc;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedSetExperimentReq;->guildId:J

    .line 23
    .line 24
    return-object v0
.end method

.method public static b2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ew;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrepareLiveBroadcastReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrepareLiveBroadcastReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrepareLiveBroadcastReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ew;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrepareLiveBroadcastReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ew;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrepareLiveBroadcastReq;->channelId:J

    .line 17
    .line 18
    return-object v0
.end method

.method public static b3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gw;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameKickOutRoomReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameKickOutRoomReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameKickOutRoomReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gw;->f()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameKickOutRoomReq;->tinyId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gw;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameKickOutRoomReq;->roomId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gw;->c()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameKickOutRoomReq;->guildId:J

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gw;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameKickOutRoomReq;->channelId:J

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gw;->b()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameKickOutRoomReq;->forceExit:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gw;->e()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameKickOutRoomReq;->second:J

    .line 41
    .line 42
    return-object v0
.end method

.method public static c(Lcom/tencent/mobileqq/qqguildsdk/data/genc/c;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetRecommendWordsReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetRecommendWordsReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetRecommendWordsReq;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static c0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bc;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bc;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtInfo;->key:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bc;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v2, p0

    .line 26
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtInfo;->val:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0
.end method

.method public static c1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dd;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthFilter;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dd;->b()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthFilter;->authTypes:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dd;->a()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthFilter;->associatedRoleFilter:I

    .line 17
    .line 18
    return-object v0
.end method

.method public static c2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ex;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreventAddictionCheckReq;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreventAddictionCheckReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreventAddictionCheckReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ex;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreventAddictionCheckReq;->context:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public static c3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gx;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameQuitRoomReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameQuitRoomReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameQuitRoomReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gx;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameQuitRoomReq;->roomId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gx;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameQuitRoomReq;->guildId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gx;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameQuitRoomReq;->channelId:J

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gx;->b()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameQuitRoomReq;->forceExit:I

    .line 29
    .line 30
    return-object v0
.end method

.method public static d(Lcom/tencent/mobileqq/qqguildsdk/data/genc/d;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetSessionListReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetSessionListReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetSessionListReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/d;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetSessionListReq;->cookie:J

    .line 11
    .line 12
    return-object v0
.end method

.method public static d0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bd;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeed;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeed;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeed;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bd;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeed;->feedId:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public static d1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/de;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoFilter;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/de;->a()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoFilter;->globalAuthType:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/de;->b()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfoFilter;->needJoinTime:I

    .line 17
    .line 18
    return-object v0
.end method

.method public static d2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ey;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgrammeInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgrammeInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgrammeInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ey;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgrammeInfo;->programmeId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ey;->b()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgrammeInfo;->tabId:I

    .line 22
    .line 23
    return-object v0
.end method

.method public static d3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gy;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameSmobaRoomParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameSmobaRoomParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameSmobaRoomParams;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gy;->a()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameSmobaRoomParams;->gameMode:I

    .line 11
    .line 12
    return-object v0
.end method

.method public static e(Lcom/tencent/mobileqq/qqguildsdk/data/genc/e;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetSessionMsgListReq;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetSessionMsgListReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetSessionMsgListReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/e;->a()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetSessionMsgListReq;->fromType:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/e;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/j;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->j(Lcom/tencent/mobileqq/qqguildsdk/data/genc/j;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionTimeline;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetSessionMsgListReq;->sessionTimeLine:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionTimeline;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/e;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/l;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->l(Lcom/tencent/mobileqq/qqguildsdk/data/genc/l;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchShareMsgPull;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetSessionMsgListReq;->shareMsgPull:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchShareMsgPull;

    .line 31
    .line 32
    return-object v0
.end method

.method public static e0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/be;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMemberListReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMemberListReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMemberListReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/be;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMemberListReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/be;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMemberListReq;->channelId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/be;->h()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMemberListReq;->startIndex:J

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/be;->f()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMemberListReq;->roleIdIndex:J

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/be;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMemberListReq;->fetchCount:J

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/be;->g()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMemberListReq;->sourceType:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/be;->d()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMemberListReq;->postRobotFilter:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/be;->e()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMemberListReq;->robotListTinyId:Ljava/util/ArrayList;

    .line 53
    .line 54
    return-object v0
.end method

.method public static e1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/df;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoAndMemberListReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoAndMemberListReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoAndMemberListReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/df;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoAndMemberListReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/df;->e()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoAndMemberListReq;->startIndex:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/df;->a()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoAndMemberListReq;->getNum:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/df;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoAndMemberListReq;->isVisitor:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/df;->d()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput-boolean p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoAndMemberListReq;->notCacheFilter:Z

    .line 35
    .line 36
    return-object v0
.end method

.method public static e2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ez;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryStatisticsReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryStatisticsReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryStatisticsReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ez;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryStatisticsReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ez;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryStatisticsReq;->channelId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ez;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const-string/jumbo p0, ""

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryStatisticsReq;->programId:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0
.end method

.method public static e3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gz;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSpeakModeCfg;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSpeakModeCfg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSpeakModeCfg;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gz;->a()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSpeakModeCfg;->speakMode:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gz;->b()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSpeakModeCfg;->speakSecond:I

    .line 17
    .line 18
    return-object v0
.end method

.method public static f(Lcom/tencent/mobileqq/qqguildsdk/data/genc/f;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchInterruptSessionReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchInterruptSessionReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchInterruptSessionReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/f;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchInterruptSessionReq;->sessionId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/f;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v2, v1

    .line 26
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchInterruptSessionReq;->msgId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/f;->b()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchInterruptSessionReq;->offset:I

    .line 33
    .line 34
    return-object v0
.end method

.method public static f0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bf;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedReportData;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedReportData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedReportData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bf;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/bd;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->d0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bd;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeed;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedReportData;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeed;

    .line 15
    .line 16
    return-object v0
.end method

.method public static f1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->v()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->guildCode:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->m0()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->ownerId:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->m()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->createTime:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->b0()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->memberMaxNum:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->c0()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->memberNum:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->L()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->guildType:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->A()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->guildName:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->r0()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->robotMaxNum:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->a()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->adminMaxNum:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->o0()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->profile:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->p()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->faceSeq:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->K()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->guildStatus:I

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->N()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->hiddenChannelId:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->n0()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->ownerTinyid:I

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->k()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->coverSeq:I

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->i()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->clientId:I

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->y0()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->testGuildBit:I

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->t0()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->shutupExpireTime:I

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->e()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->bannedTimeLimit:I

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->j()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->coverFontColorId:I

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->u()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->guildCanShare:I

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->p0()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->qrCodePeriod:I

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->E()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->guildNumber:I

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->B()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->guildNameChangeTime:I

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->c()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->allowSearch:I

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->X()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->keywordSearchSwitch:I

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->Q()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->isVisibleForVisitor:I

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->u0()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->speakThreshold:I

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->n()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->directMsgThreshold:I

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->o()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->extendInfo:I

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->d0()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->navigation:I

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->W()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->jumpInfo:I

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->B0()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->vistorFaceDistinguish:I

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->C0()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->vistorInteraction:I

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->Z()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->medals:I

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->z0()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->topicSquareSwitch:I

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->r()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->groupId:I

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->P()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->isGroupGuild:I

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->g0()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->notifyFlag:I

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->f0()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->notifiyFlagTime:I

    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->x0()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->tagInfo:I

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->q0()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->qrCodeSwitch:I

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->A0()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->visitorInteractionAllSwitch:I

    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->J()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->guildSignInNotify:I

    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->s()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->guildAuditInfo:I

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->v0()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->supportRecommendSwitch:I

    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->H()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->guildRules:I

    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->G()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->guildRuleChangeTime:I

    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->M()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->guildWatermarkPrivacy:I

    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->D()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->guildNumSearch:I

    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->w()Lcom/tencent/mobileqq/qqguildsdk/data/genc/dd;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->c1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dd;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthFilter;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->guildGlobalAuthInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthFilter;

    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->O()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->importXworldContent:I

    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->I()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->guildSafetyRisk:I

    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->t()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->guildAuditedInfo:I

    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->e0()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->needJoinTime:I

    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->b()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->allowChangeGuildName:I

    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->a0()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->memberChangeSeq:I

    .line 351
    .line 352
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->z()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->guildInfoChangeSeq:I

    .line 357
    .line 358
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->h()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->channelChangeSeq:I

    .line 363
    .line 364
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->s0()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->roleChangeSeq:I

    .line 369
    .line 370
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->d()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->authChannelChangeSeq:I

    .line 375
    .line 376
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->F()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->guildPermissionChanngeSeq:I

    .line 381
    .line 382
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->C()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->guildNumExt:I

    .line 387
    .line 388
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->x()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->guildHomeScheme:I

    .line 393
    .line 394
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->q()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->faceUpdateData:I

    .line 399
    .line 400
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->h0()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->orgAppid:I

    .line 405
    .line 406
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->k0()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->orgSubId:I

    .line 411
    .line 412
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->j0()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->orgId:I

    .line 417
    .line 418
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->l0()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->orgWorldId:I

    .line 423
    .line 424
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->l()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->coverUpdateData:I

    .line 429
    .line 430
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->Y()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->medalLevel:I

    .line 435
    .line 436
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->i0()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->orgExtendInfo:I

    .line 441
    .line 442
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->U()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->joinGuildOption:I

    .line 447
    .line 448
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->V()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->joinGuildQuestion:I

    .line 453
    .line 454
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->S()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->joinGuildAnswerPlaintext:I

    .line 459
    .line 460
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->R()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->joinGuildAnswer:I

    .line 465
    .line 466
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->T()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->joinGuildAnswerSalt:I

    .line 471
    .line 472
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->w0()J

    .line 473
    .line 474
    .line 475
    move-result-wide v1

    .line 476
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->syncSeq:J

    .line 477
    .line 478
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->f()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->changeNameInterval:I

    .line 483
    .line 484
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->y()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->guildInfoCas:I

    .line 489
    .line 490
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;->g()I

    .line 491
    .line 492
    .line 493
    move-result p0

    .line 494
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;->changeRuleInterval:I

    .line 495
    .line 496
    return-object v0
.end method

.method public static f2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fa;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fa;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fa;->b()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;->categoryId:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fa;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    move-object v1, v2

    .line 31
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;->groupId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fa;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;->hasMore:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fa;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v2, v1

    .line 47
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;->type:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fa;->c()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;->categoryType:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fa;->a()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;->categoryConfId:I

    .line 60
    .line 61
    return-object v0
.end method

.method public static f3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ha;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GetLabelGuildsReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GetLabelGuildsReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GetLabelGuildsReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/g;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchMsgShareData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchMsgShareData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchMsgShareData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/g;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchMsgShareData;->sessionId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/g;->a()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->h(Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchMsgWithFold;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchMsgShareData;->msgList:Ljava/util/ArrayList;

    .line 51
    .line 52
    return-object v0
.end method

.method public static g0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bg;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedbackReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedbackReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedbackReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bg;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedbackReq;->scene:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bg;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedbackReq;->feedbackType:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bg;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    move-object v1, v2

    .line 34
    :cond_2
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedbackReq;->feedId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bg;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    move-object v2, v1

    .line 44
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedbackReq;->contentType:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bg;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/du;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->u1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/du;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemCbData;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedbackReq;->callback:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemCbData;

    .line 55
    .line 56
    return-object v0
.end method

.method public static g1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;->h()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->sourceId:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->guildId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->keyword:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;->c()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->count:I

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;->f()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->pos:J

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->channelId:J

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->categoryId:J

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;->g()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;->roleId:J

    .line 58
    .line 59
    return-object v0
.end method

.method public static g2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fb;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveGuildTaskCardReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveGuildTaskCardReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveGuildTaskCardReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static g3(Lcom/tencent/mobileqq/qqguildsdk/data/genc/hb;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/hb;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoReq;->queryStr:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/hb;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoReq;->linkUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/hb;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object v2, v1

    .line 35
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoReq;->sessionId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/hb;->c()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoReq;->queryType:I

    .line 42
    .line 43
    return-object v0
.end method

.method public static h(Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchMsgWithFold;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchMsgWithFold;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchMsgWithFold;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchMsgWithFold;->msgId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/h;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput-boolean p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchMsgWithFold;->isFold:Z

    .line 22
    .line 23
    return-object v0
.end method

.method public static h0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bh;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchCategoryAdminDisplayInfoReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchCategoryAdminDisplayInfoReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchCategoryAdminDisplayInfoReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bh;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchCategoryAdminDisplayInfoReq;->guildId:J

    .line 11
    .line 12
    return-object v0
.end method

.method public static h1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/di;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportExtInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportExtInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportExtInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/di;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportExtInfo;->key:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/di;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v2, p0

    .line 26
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportExtInfo;->value:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0
.end method

.method public static h2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fc;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveRiskMembersReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveRiskMembersReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveRiskMembersReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fc;->f()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveRiskMembersReq;->tinyidList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fc;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveRiskMembersReq;->selectAll:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fc;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveRiskMembersReq;->guildId:J

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fc;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveRiskMembersReq;->addBlack:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fc;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveRiskMembersReq;->removeFromGuild:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fc;->d()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveRiskMembersReq;->revokeType:I

    .line 41
    .line 42
    return-object v0
.end method

.method public static i(Lcom/tencent/mobileqq/qqguildsdk/data/genc/i;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchQueryImage;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchQueryImage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchQueryImage;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/i;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchQueryImage;->imageUrl:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public static i0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bi;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildActiveLiveChannelNumReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildActiveLiveChannelNumReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildActiveLiveChannelNumReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bi;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildActiveLiveChannelNumReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bi;->a()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildActiveLiveChannelNumReq;->channelId:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0
.end method

.method public static i1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportReq;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->h()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportReq;->tinyId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportReq;->activeTab:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->b()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cy;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->X0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cy;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBrowseInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportReq;->browseInfo:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportReq;->isVisiting:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->f()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportReq;->scene:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->g()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportReq;->sourceType:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->c()Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/di;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->h1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/di;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportExtInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportReq;->exts:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->d()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportReq;->fromPageId:I

    .line 111
    .line 112
    return-object v0
.end method

.method public static i2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fd;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportShareAttaReq;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportShareAttaReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportShareAttaReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fd;->b()[B

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportShareAttaReq;->attaData:[B

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fd;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const-string/jumbo p0, ""

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportShareAttaReq;->attaContentId:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0
.end method

.method public static j(Lcom/tencent/mobileqq/qqguildsdk/data/genc/j;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionTimeline;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionTimeline;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionTimeline;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/j;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionTimeline;->sessionId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/j;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionTimeline;->cookie:J

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/j;->b()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSessionTimeline;->pullDirection:I

    .line 28
    .line 29
    return-object v0
.end method

.method public static j0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bj;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bj;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bj;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionReq;->inviteCode:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bj;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, p0

    .line 32
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionReq;->contentId:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0
.end method

.method public static j1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dk;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetAllGuildAIInfoReq;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetAllGuildAIInfoReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetAllGuildAIInfoReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dk;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetAllGuildAIInfoReq;->query:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dk;->b()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetAllGuildAIInfoReq;->modelType:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dk;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    move-object v1, v2

    .line 31
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetAllGuildAIInfoReq;->sessionId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dk;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetAllGuildAIInfoReq;->reAnswer:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dk;->d()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/i;

    .line 63
    .line 64
    invoke-static {v4}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->i(Lcom/tencent/mobileqq/qqguildsdk/data/genc/i;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchQueryImage;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iput-object v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetAllGuildAIInfoReq;->queryImgs:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dk;->f()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetAllGuildAIInfoReq;->reqType:I

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dk;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-nez p0, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v2, p0

    .line 88
    :goto_1
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetAllGuildAIInfoReq;->answerMsgId:Ljava/lang/String;

    .line 89
    .line 90
    return-object v0
.end method

.method public static j2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fe;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportTarget;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportTarget;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportTarget;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fe;->c()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportTarget;->uin:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fe;->b()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportTarget;->guildId:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fe;->a()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportTarget;->groupId:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-object v0
.end method

.method public static k(Lcom/tencent/mobileqq/qqguildsdk/data/genc/k;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSetMsgFeedbackStatusReq;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSetMsgFeedbackStatusReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSetMsgFeedbackStatusReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/k;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSetMsgFeedbackStatusReq;->msgId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/k;->b()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSetMsgFeedbackStatusReq;->status:I

    .line 22
    .line 23
    return-object v0
.end method

.method public static k0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bk;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bk;->b()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->businessType:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bk;->a()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->businessParam:[B

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bk;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->isShortLink:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bk;->f()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->P2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLParam;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->urlParams:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bk;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/ae;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->E(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ae;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->filter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10c3Filter;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bk;->d()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    iput-boolean p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;->isEncry:Z

    .line 79
    .line 80
    return-object v0
.end method

.method public static k1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dl;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetFeedCalendarReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetFeedCalendarReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetFeedCalendarReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dl;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetFeedCalendarReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dl;->b()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetFeedCalendarReq;->months:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0
.end method

.method public static k2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ff;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRiskMemberListReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRiskMemberListReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRiskMemberListReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ff;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRiskMemberListReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ff;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRiskMemberListReq;->cookie:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ff;->d()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v1

    .line 32
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRiskMemberListReq;->traceId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ff;->a()[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    new-array p0, p0, [B

    .line 42
    .line 43
    :cond_2
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRiskMemberListReq;->buf:[B

    .line 44
    .line 45
    return-object v0
.end method

.method public static l(Lcom/tencent/mobileqq/qqguildsdk/data/genc/l;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchShareMsgPull;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchShareMsgPull;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchShareMsgPull;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/l;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchShareMsgPull;->contentId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/l;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    move-object v1, v2

    .line 25
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchShareMsgPull;->inviteCode:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/l;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object v2, p0

    .line 35
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchShareMsgPull;->webCookie:Ljava/lang/String;

    .line 36
    .line 37
    return-object v0
.end method

.method public static l0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bl;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlFilter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bl;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    iput-boolean p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlFilter;->needAttaContentId:Z

    .line 11
    .line 12
    return-object v0
.end method

.method public static l1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dm;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgTimeRange;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgTimeRange;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgTimeRange;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dm;->b()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgTimeRange;->rangeType:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dm;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgTimeRange;->startDate:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dm;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v1

    .line 32
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgTimeRange;->endDate:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dm;->c()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgTimeRange;->recentMin:I

    .line 39
    .line 40
    return-object v0
.end method

.method public static l2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fg;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRpcFilter;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRpcFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRpcFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fg;->a()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRpcFilter;->cmd0x10a0Req:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fg;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRpcFilter;->cmd0x10a2Req:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fg;->c()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRpcFilter;->cmd0xf65Req:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fg;->d()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRpcFilter;->cmd0xf6eReq:I

    .line 29
    .line 30
    return-object v0
.end method

.method public static m(Lcom/tencent/mobileqq/qqguildsdk/data/genc/m;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchWordsReportReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchWordsReportReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchWordsReportReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/m;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchWordsReportReq;->guildWordIds:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/m;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchWordsReportReq;->reportType:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/m;->c()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchWordsReportReq;->timestamp:J

    .line 23
    .line 24
    return-object v0
.end method

.method public static m0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bm;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchUserJoinedGuildListReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchUserJoinedGuildListReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchUserJoinedGuildListReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bm;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchUserJoinedGuildListReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bm;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchUserJoinedGuildListReq;->tinyId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bm;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchUserJoinedGuildListReq;->cookie:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bm;->c()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchUserJoinedGuildListReq;->pageSize:I

    .line 34
    .line 35
    return-object v0
.end method

.method public static m1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dn;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dn;->f()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;->tinyid:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dn;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;->guildId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dn;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;->query:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dn;->b()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [B

    .line 37
    .line 38
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;->cookie:[B

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dn;->e()Lcom/tencent/mobileqq/qqguildsdk/data/genc/dp;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->o1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dp;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchType;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;->searchType:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchType;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dn;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/do;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->n1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/do;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchCond;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;->cond:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchCond;

    .line 59
    .line 60
    return-object v0
.end method

.method public static m2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fh;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveCustomApplicationReq;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveCustomApplicationReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveCustomApplicationReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fh;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveCustomApplicationReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fh;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveCustomApplicationReq;->iconSelectorColor:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fh;->d()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fk;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->p2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fk;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveNavigationItem;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveCustomApplicationReq;->items:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fh;->e()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveCustomApplicationReq;->version:J

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fh;->a()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveCustomApplicationReq;->action:I

    .line 69
    .line 70
    return-object v0
.end method

.method public static n(Lcom/tencent/mobileqq/qqguildsdk/data/genc/n;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelNoticeMemberInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelNoticeMemberInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelNoticeMemberInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/n;->a()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelNoticeMemberInfo;->atMemberType:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/n;->b()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelNoticeMemberInfo;->atRoleIds:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0
.end method

.method public static n0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bn;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFieldFilter;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFieldFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFieldFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bn;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->f1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dg;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFieldFilter;->guildInfoFilter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoFilter;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bn;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->N(Lcom/tencent/mobileqq/qqguildsdk/data/genc/an;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFieldFilter;->cmdUinInfoFilter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfoFilter;

    .line 25
    .line 26
    return-object v0
.end method

.method public static n1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/do;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchCond;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchCond;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchCond;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/do;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchCond;->channelIds:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/do;->b()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchCond;->fromTinyids:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/do;->d()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dm;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->l1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dm;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchMsgTimeRange;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchCond;->timeRanges:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/do;->c()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchCond;->rankType:I

    .line 58
    .line 59
    return-object v0
.end method

.method public static n2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fi;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fi;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fi;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->iconSelectorColor:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fi;->c()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fk;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->p2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fk;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveNavigationItem;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->items:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fi;->d()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;->version:J

    .line 63
    .line 64
    return-object v0
.end method

.method public static o(Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;->channelId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;->appId:J

    .line 23
    .line 24
    return-object v0
.end method

.method public static o0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFloatingLayerItem;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFloatingLayerItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFloatingLayerItem;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bo;->b()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFloatingLayerItem;->layerType:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bo;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFloatingLayerItem;->guildId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bo;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/ei;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->N1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ei;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMemberMessageSettingLayer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFloatingLayerItem;->memberMessageSettingLayer:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMemberMessageSettingLayer;

    .line 27
    .line 28
    return-object v0
.end method

.method public static o1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dp;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchType;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchType;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchType;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dp;->c()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchType;->type:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dp;->b()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchType;->msgType:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dp;->a()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchSearchType;->feedType:I

    .line 23
    .line 24
    return-object v0
.end method

.method public static o2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fj;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveMsgReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveMsgReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveMsgReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static p(Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;->b()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;->micOpt:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;->cameraOpt:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;->c()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;->screenOpt:I

    .line 23
    .line 24
    return-object v0
.end method

.method public static p0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bp;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFloatingLayerReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFloatingLayerReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFloatingLayerReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bp;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bo;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->o0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFloatingLayerItem;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFloatingLayerReq;->layerSceneItems:Ljava/util/ArrayList;

    .line 40
    .line 41
    return-object v0
.end method

.method public static p1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dq;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskJoinChannelReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskJoinChannelReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskJoinChannelReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static p2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fk;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveNavigationItem;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveNavigationItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveNavigationItem;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fk;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveNavigationItem;->iconId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fk;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveNavigationItem;->title:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fk;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v1

    .line 32
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveNavigationItem;->jumpUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fk;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveNavigationItem;->categoryId:J

    .line 39
    .line 40
    return-object v0
.end method

.method public static q(Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListReq;->channelId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/q;->b()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cv;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->U0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/cv;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGroupClaim;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListReq;->groupTypes:Ljava/util/ArrayList;

    .line 52
    .line 53
    return-object v0
.end method

.method public static q0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bq;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetAISearchShareURLReq;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetAISearchShareURLReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetAISearchShareURLReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bq;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/g;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->g(Lcom/tencent/mobileqq/qqguildsdk/data/genc/g;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchMsgShareData;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetAISearchShareURLReq;->msgShareData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchMsgShareData;

    .line 15
    .line 16
    return-object v0
.end method

.method public static q1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dr;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dr;->e()Lcom/tencent/mobileqq/qqguildsdk/data/genc/fg;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->l2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fg;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRpcFilter;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;->rpcFilter:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRpcFilter;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dr;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/aa;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->A(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aa;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a0ReqBody;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;->cmd0x10a0Req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a0ReqBody;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dr;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/ab;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->B(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ab;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a2ReqBody;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;->cmd0x10a2Req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a2ReqBody;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dr;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/al;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->L(Lcom/tencent/mobileqq/qqguildsdk/data/genc/al;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65Req;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;->cmd0xf65Req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf65Req;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dr;->d()Lcom/tencent/mobileqq/qqguildsdk/data/genc/fu;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->z2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fu;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetChannelUserPermissionParam;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;->cmd0xf6eReq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetChannelUserPermissionParam;

    .line 55
    .line 56
    return-object v0
.end method

.method public static q2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fl;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fl;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;->channelId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fl;->f()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;->type:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fl;->c()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;->guildId:J

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fl;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;->channelName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fl;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;->isPrivate:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fl;->d()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iput-boolean p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;->hasJoin:Z

    .line 46
    .line 47
    return-object v0
.end method

.method public static r(Lcom/tencent/mobileqq/qqguildsdk/data/genc/r;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/r;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->o(Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->commonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/r;->c()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->tinyId:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/r;->d()Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->U2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->userDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/r;->b()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bc;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->c0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bc;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExtInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;->extInfos:Ljava/util/ArrayList;

    .line 66
    .line 67
    return-object v0
.end method

.method public static r0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/br;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBannersReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBannersReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBannersReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static r1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;->channelId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;->authMeta:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->g()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;->roomIdList:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->h()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;->streamType:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->i()Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->U2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gp;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;->userDevState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserDevState;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->f()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->H1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ec;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProKVNode;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;->kvInfoList:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->d()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;->channelType:I

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->b()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;->channelDataVersion:J

    .line 97
    .line 98
    return-object v0
.end method

.method public static r2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fm;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fm;->m()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->scheduleId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fm;->o()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->title:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fm;->n()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iput-wide v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->startTimeMs:J

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fm;->g()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iput-wide v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->endTimeMs:J

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fm;->d()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v2, v1

    .line 44
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->content:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fm;->l()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->reminderTimeType:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fm;->c()Lcom/tencent/mobileqq/qqguildsdk/data/genc/fl;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->q2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fl;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fm;->j()Lcom/tencent/mobileqq/qqguildsdk/data/genc/et;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->Y1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/et;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->otherJumpAddress:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fm;->h()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->inviteStatus:I

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fm;->e()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->createTimeMs:J

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fm;->f()Lcom/tencent/mobileqq/qqguildsdk/data/genc/fn;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->s2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fn;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->creator:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fm;->a()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->acceptedNums:I

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fm;->k()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->rejectedNums:I

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fm;->b()Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fn;

    .line 130
    .line 131
    invoke-static {v3}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->s2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fn;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->acceptedUser:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fm;->i()Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    iput-boolean p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->isNotified:Z

    .line 146
    .line 147
    return-object v0
.end method

.method public static s(Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->o(Lcom/tencent/mobileqq/qqguildsdk/data/genc/o;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;->commonInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVCommonReqInfo;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;->c()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;->tinyId:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/s;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->p(Lcom/tencent/mobileqq/qqguildsdk/data/genc/p;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;->avDevOptInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;

    .line 31
    .line 32
    return-object v0
.end method

.method public static s0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bs;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static s1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProHotEventCookie;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHotEventCookie;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHotEventCookie;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHotEventCookie;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProHotEventCookie;->getEventCookies()[B

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHotEventCookie;->eventCookies:[B

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProHotEventCookie;->getFeedCookiesList()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHotEventCookie;->feedCookiesList:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-object v0
.end method

.method public static s2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fn;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fn;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;->nick:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fn;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iput-wide v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;->tinyId:J

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fn;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v1

    .line 32
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;->avatar:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fn;->c()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;->role:I

    .line 39
    .line 40
    return-object v0
.end method

.method public static t(Lcom/tencent/mobileqq/qqguildsdk/data/genc/t;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAllGuildTaskCardReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAllGuildTaskCardReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAllGuildTaskCardReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static t0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bt;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListByFilterReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListByFilterReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListByFilterReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bt;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListByFilterReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bt;->a()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListByFilterReq;->categoryIdList:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bt;->b()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListByFilterReq;->categoryTypeList:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-object v0
.end method

.method public static t1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dt;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteSpeakCfg;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteSpeakCfg;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteSpeakCfg;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static t2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchBlackUserReq;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchBlackUserReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchBlackUserReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fo;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchBlackUserReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fo;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchBlackUserReq;->keyword:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fo;->d()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchBlackUserReq;->num:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fo;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iput-wide v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchBlackUserReq;->pos:J

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fo;->h()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v2, v1

    .line 44
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchBlackUserReq;->traceId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fo;->a()[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    new-array v1, v1, [B

    .line 54
    .line 55
    :cond_2
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchBlackUserReq;->buf:[B

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fo;->f()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchBlackUserReq;->scene:I

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fo;->i()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchBlackUserReq;->userType:I

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fo;->g()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchBlackUserReq;->serviceType:I

    .line 74
    .line 75
    return-object v0
.end method

.method public static u(Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->channelId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;->f()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->onceGetNum:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->needChannelState:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->onlyHandUpList:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;->h()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->onlySpeakOrderList:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;->e()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->numIndex:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/u;->d()[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    new-array p0, p0, [B

    .line 56
    .line 57
    :cond_0
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->needDecodeData:[B

    .line 58
    .line 59
    return-object v0
.end method

.method public static u0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->filterFeedSquare:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->filterTheAllBoard:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->filterNormalCategoryChannel:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->isPinFeedSquareToTop:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bu;->a()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iput-boolean p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;->filterCategorySchedule:Z

    .line 41
    .line 42
    return-object v0
.end method

.method public static u1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/du;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemCbData;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemCbData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemCbData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/du;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemCbData;->statData:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/du;->a()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    new-array p0, p0, [B

    .line 25
    .line 26
    :cond_1
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemCbData;->cbExtData:[B

    .line 27
    .line 28
    return-object v0
.end method

.method public static u2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fp;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchCond;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchCond;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchCond;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static v(Lcom/tencent/mobileqq/qqguildsdk/data/genc/v;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetGuildLabelInfoReq;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetGuildLabelInfoReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetGuildLabelInfoReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/v;->a()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetGuildLabelInfoReq;->guildIds:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/v;->b()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetGuildLabelInfoReq;->reqSource:I

    .line 17
    .line 18
    return-object v0
.end method

.method public static v0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bv;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryGuildsReq;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryGuildsReq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryGuildsReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static v1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dv;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemIdInfo;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemIdInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemIdInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dv;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemIdInfo;->itemIdStr:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dv;->c()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iput-wide v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemIdInfo;->itemIdI64:J

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dv;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iput-wide v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemIdInfo;->guildId:J

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dv;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iput-wide v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemIdInfo;->channelId:J

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dv;->e()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemIdInfo;->itemType:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dv;->f()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v2, p0

    .line 50
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemIdInfo;->originId:Ljava/lang/String;

    .line 51
    .line 52
    return-object v0
.end method

.method public static v2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fq;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchGuildFeedsReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchGuildFeedsReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchGuildFeedsReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fq;->f()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchGuildFeedsReq;->tinyId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fq;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchGuildFeedsReq;->guildId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fq;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchGuildFeedsReq;->query:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fq;->b()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [B

    .line 37
    .line 38
    :cond_1
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchGuildFeedsReq;->cookie:[B

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fq;->c()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchGuildFeedsReq;->feedType:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fq;->a()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchGuildFeedsReq;->channelIds:Ljava/util/ArrayList;

    .line 51
    .line 52
    return-object v0
.end method

.method public static w(Lcom/tencent/mobileqq/qqguildsdk/data/genc/w;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabExpReq;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabExpReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabExpReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/w;->a()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabExpReq;->businessType:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/w;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->x(Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabExpReq;->source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;

    .line 21
    .line 22
    return-object v0
.end method

.method public static w0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/fa;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->f2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fa;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->category:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;->d()Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->x(Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;->c()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->refreshNum:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bw;->b()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dv;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->v1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dv;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemIdInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;->itemList:Ljava/util/ArrayList;

    .line 66
    .line 67
    return-object v0
.end method

.method public static w1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dw;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildAnswer;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildAnswer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildAnswer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dw;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildAnswer;->question:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dw;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v2, p0

    .line 26
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildAnswer;->answer:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0
.end method

.method public static w2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fr;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchType;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchType;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchType;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public static x(Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;->c()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;->sceneId:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;->bid:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/x;->b()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;->bussiSource:I

    .line 28
    .line 29
    return-object v0
.end method

.method public static x0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bx;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryTabContentReq;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryTabContentReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryTabContentReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bx;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->L2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonReq;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryTabContentReq;->commonReq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonReq;

    .line 15
    .line 16
    return-object v0
.end method

.method public static x1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestion;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestion;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;->getNeedAnswerNum()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestion;->needAnswerNum:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;->getPassCorrectNum()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestion;->passCorrectNum:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;->getItems()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->y1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestionItem;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestion;->items:Ljava/util/ArrayList;

    .line 52
    .line 53
    return-object v0
.end method

.method public static x2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fs;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendNoticeReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendNoticeReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendNoticeReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fs;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendNoticeReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fs;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendNoticeReq;->channelId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fs;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendNoticeReq;->authMeta:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fs;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendNoticeReq;->appId:J

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fs;->f()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendNoticeReq;->roomId:J

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fs;->e()Lcom/tencent/mobileqq/qqguildsdk/data/genc/n;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->n(Lcom/tencent/mobileqq/qqguildsdk/data/genc/n;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelNoticeMemberInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendNoticeReq;->notifyMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelNoticeMemberInfo;

    .line 50
    .line 51
    return-object v0
.end method

.method public static y(Lcom/tencent/mobileqq/qqguildsdk/data/genc/y;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckFeedAbstractInfoReq;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckFeedAbstractInfoReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckFeedAbstractInfoReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/y;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckFeedAbstractInfoReq;->feedUrl:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method public static y0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bz;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelActivityReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelActivityReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelActivityReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bz;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelActivityReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bz;->a()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelActivityReq;->channelType:I

    .line 17
    .line 18
    return-object v0
.end method

.method public static y1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestionItem;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestionItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestionItem;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;->getQuestion()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_0
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestionItem;->question:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;->getCorrectAnswer()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v2, v1

    .line 26
    :goto_0
    iput-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestionItem;->correctAnswer:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;->getAnswers()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestionItem;->answers:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-object v0
.end method

.method public static y2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ft;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetCategoryOrderReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetCategoryOrderReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetCategoryOrderReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ft;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetCategoryOrderReq;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ft;->b()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetCategoryOrderReq;->enableList:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ft;->a()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetCategoryOrderReq;->disableList:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-object v0
.end method

.method public static z(Lcom/tencent/mobileqq/qqguildsdk/data/genc/z;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1039Request;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1039Request;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1039Request;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/z;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1039Request;->guildid:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/z;->d()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1039Request;->setType:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/z;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1039Request;->myGuildMultipleMsgNotify:J

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/z;->c()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1039Request;->myGuildMultipleMsgNotifyFilter:J

    .line 29
    .line 30
    return-object v0
.end method

.method public static z0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetConfigTabContentReq;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetConfigTabContentReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetConfigTabContentReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->L2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonReq;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetConfigTabContentReq;->commonReq:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTabContentCommonReq;

    .line 15
    .line 16
    return-object v0
.end method

.method public static z1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildSetting;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildSetting;->getOptionType()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;->optionType:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildSetting;->getWordQuestion()Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->A1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildWordQuestion;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildWordQuestion;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;->wordQuestion:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildWordQuestion;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildSetting;->getChoiceQuestion()Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/qqguildsdk/engine/aa;->x1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestion;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildSetting;->choiceQuestion:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildChoiceQuestion;

    .line 31
    .line 32
    return-object v0
.end method

.method public static z2(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fu;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetChannelUserPermissionParam;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetChannelUserPermissionParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetChannelUserPermissionParam;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fu;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetChannelUserPermissionParam;->guildId:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fu;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetChannelUserPermissionParam;->channelId:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fu;->d()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetChannelUserPermissionParam;->permissionType:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fu;->e()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetChannelUserPermissionParam;->scopeType:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fu;->a()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetChannelUserPermissionParam;->allowOtherRaiseHand:I

    .line 35
    .line 36
    return-object v0
.end method
