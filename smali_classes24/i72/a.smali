.class public Li72/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/mobileqq/data/ArkAppMessage;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/ArkAppMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ver"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appMinVersion:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "app"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "view"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appView:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "desc"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->appDesc:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "prompt"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->promptText:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "config"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->config:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v1, "meta"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p1, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->mExtra:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo p0, "inline_ark_robot_appid"

    .line 72
    .line 73
    .line 74
    iput-object p0, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->mType:Ljava/lang/String;

    .line 75
    .line 76
    return-object v0
.end method

.method public static b(Lorg/json/JSONObject;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p2}, Li72/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {p2, p1, p0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->w0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ArkAppMessage;)Z

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    const-string/jumbo p1, "sendRobotInlineArk currentChat success"

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "RobotArk"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput p3, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 11
    .line 12
    invoke-static {p0, v0, p4}, Li72/a;->b(Lorg/json/JSONObject;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
