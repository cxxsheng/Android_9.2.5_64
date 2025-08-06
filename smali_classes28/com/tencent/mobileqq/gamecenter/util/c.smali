.class public Lcom/tencent/mobileqq/gamecenter/util/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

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
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 10
    .line 11
    invoke-static {v0, p0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/util/c;->b(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static b(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    const-class p3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 7
    .line 8
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    check-cast p3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 13
    .line 14
    invoke-interface {p3, p0, p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->getLastGameMsg(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 15
    .line 16
    .line 17
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    const-string/jumbo v0, "ext_key_game_msg_info"

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    new-instance p3, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p2, 0x0

    .line 38
    :goto_0
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;-><init>(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;->toJsonStr()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, v0, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-class p3, Lcom/tencent/mobileqq/gamecenter/api/IGameQQPlayerUtilApi;

    .line 50
    .line 51
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Lcom/tencent/mobileqq/gamecenter/api/IGameQQPlayerUtilApi;

    .line 56
    .line 57
    invoke-interface {p3, p0, p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameQQPlayerUtilApi;->getMsgExtraString(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, v0, p0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo v0, "ext_key_game_msg_info"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/gamecenter/util/c;->a(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;->parseFromMessageRecord(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object p0, v0, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;->toRoleId:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, v0, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;->fromRoleId:Ljava/lang/String;

    .line 35
    .line 36
    :goto_0
    return-object p0
.end method

.method public static d(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo v0, "ext_key_game_msg_info"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/gamecenter/util/c;->a(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;->parseFromMessageRecord(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object p0, v0, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;->fromRoleId:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, v0, Lcom/tencent/mobileqq/gamecenter/message/TinyInfo;->toRoleId:Ljava/lang/String;

    .line 35
    .line 36
    :goto_0
    return-object p0
.end method
