.class public Lcom/tencent/mobileqq/wxmini/impl/util/i;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;)Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;->WechatTdi_Auth_Err_OK:Lcom/tencent/luggage/wxaapi/TdiAuthErrCode;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->Success:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->values()[Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    aget-object v3, v0, v2

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-ne v4, v5, :cond_1

    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->FailAuthCommon:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 33
    .line 34
    return-object p0
.end method

.method public static b(Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;)Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->SUCCESS:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->Success:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->USER_CANCEL:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->Cancel:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->values()[Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    array-length v1, v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_3

    .line 22
    .line 23
    aget-object v3, v0, v2

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget v5, p0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->code:I

    .line 30
    .line 31
    if-ne v4, v5, :cond_2

    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    sget-object p0, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->FailLaunchCommon:Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 38
    .line 39
    return-object p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->values()[Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wxmini/api/data/LaunchWxaErrorCode;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo p0, "UnKnow-NeedSupply"

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v7, p5

    .line 12
    .line 13
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    long-to-int v3, v3

    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x3

    .line 30
    const-string/jumbo v13, ""

    .line 31
    .line 32
    .line 33
    const/4 v14, 0x7

    .line 34
    const/4 v15, 0x0

    .line 35
    const-string/jumbo v16, ""

    .line 36
    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const-string/jumbo v18, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v19, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v20, ""

    .line 47
    .line 48
    .line 49
    invoke-static/range {v0 .. v20}, Lcom/tencent/qqmini/sdk/utils/MiniProgramShareUtils;->newShareInfoRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNS_COMM/COMM$StCommonExt;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-class v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 60
    .line 61
    move-object/from16 v2, p6

    .line 62
    .line 63
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getShareInfo(LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
