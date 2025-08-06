.class public Lbf2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/servlet/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetDailyQuestionRsp;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetDailyQuestionRsp;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    check-cast p2, [B

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetDailyQuestionRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lbf2/a;->c(Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetDailyQuestionRsp;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetDailyQuestionRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lbf2/a;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "check handleGetDailyQuestion error: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "MatchFriendMiniInfoObserver"

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :goto_1
    const-string/jumbo p1, "\u83b7\u53d6\u9ed8\u5951\u95ee\u7b54\u5931\u8d25"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lbf2/a;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "handleGetDailyQuestionFail msg=$msg"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "MatchFriendMiniInfoObserver"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetDailyQuestionRsp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(ZLjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    new-instance p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoRsp;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoRsp;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    check-cast p2, [B

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    iget-object p2, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoRsp;->code:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoRsp;->infos:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lbf2/a;->g(Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0, v0}, Lbf2/a;->f(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :catch_0
    move-exception p1

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "check miniUserInfoRsp error: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "MatchFriendMiniInfoObserver"

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lbf2/a;->f(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(ZLjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetUserTacitHistoryRsp;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetUserTacitHistoryRsp;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    check-cast p2, [B

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetUserTacitHistoryRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lbf2/a;->j(Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetUserTacitHistoryRsp;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetUserTacitHistoryRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lbf2/a;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "check handleGetUserTracitHistory error: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "MatchFriendMiniInfoObserver"

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :goto_1
    const-string/jumbo p1, "\u83b7\u53d6\u7528\u6237\u6211\u7684\u56de\u7b54"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lbf2/a;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "handleGetUserTracitHistoryFail msg=$msg"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "MatchFriendMiniInfoObserver"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public j(Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetUserTacitHistoryRsp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(ZLjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    new-instance p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoRsp;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoRsp;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    check-cast p2, [B

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    iget-object p2, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoRsp;->code:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$GetMiniUserInfoRsp;->infos:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lbf2/a;->m(Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0, v0}, Lbf2/a;->l(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :catch_0
    move-exception p1

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "check miniUserInfoRsp error: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "MatchFriendMiniInfoObserver"

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lbf2/a;->l(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lbf2/a;->l(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(ZLjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetMiniUserInfoRsp;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetMiniUserInfoRsp;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    check-cast p2, [B

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetMiniUserInfoRsp;->err_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lbf2/a;->p(Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetMiniUserInfoRsp;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetMiniUserInfoRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lbf2/a;->o(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "check miniUserInfoRsp error: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "MatchFriendMiniInfoObserver"

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :goto_1
    const-string/jumbo p1, "\u8bbe\u7f6e\u7528\u6237\u4fe1\u606f\u5931\u8d25"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lbf2/a;->o(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    packed-switch p1, :pswitch_data_1

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    invoke-virtual {p0, p2, p3}, Lbf2/a;->a(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-virtual {p0, p2, p3}, Lbf2/a;->h(ZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_2
    invoke-virtual {p0, p2, p3}, Lbf2/a;->q(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_3
    invoke-virtual {p0, p2, p3}, Lbf2/a;->d(ZLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_4
    invoke-virtual {p0, p2, p3}, Lbf2/a;->t(ZLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_5
    invoke-virtual {p0, p2, p3}, Lbf2/a;->n(ZLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_6
    invoke-virtual {p0, p2, p3}, Lbf2/a;->e(ZLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0, p2, p3}, Lbf2/a;->k(ZLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :pswitch_data_1
    .packed-switch 0x23
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetMiniUserInfoRsp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(ZLjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserTacitAnswerRsp;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserTacitAnswerRsp;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    check-cast p2, [B

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserTacitAnswerRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lbf2/a;->s()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$SetUserTacitAnswerRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lbf2/a;->r(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "check handleSetUserTracitAnswer error: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "MatchFriendMiniInfoObserver"

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :goto_1
    const-string/jumbo p1, "\u8bbe\u7f6e\u9ed8\u5951\u95ee\u7b54\u5931\u8d25"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lbf2/a;->r(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "handleSetUserTracitAnswerFail msg=$msg"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "MatchFriendMiniInfoObserver"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handleSetUserTracitAnswerSuccess"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MatchFriendMiniInfoObserver"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public t(ZLjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$UpdateUserTagsRsp;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$UpdateUserTagsRsp;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    check-cast p2, [B

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$UpdateUserTagsRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lbf2/a;->v()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$UpdateUserTagsRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lbf2/a;->u(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "check handleUpdateUserTag error: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "MatchFriendMiniInfoObserver"

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :goto_1
    const-string/jumbo p1, "\u66f4\u65b0\u7528\u6237\u5174\u8da3\u7b7e\u5931\u8d25"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lbf2/a;->u(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method
