.class public Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendDataUtilApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendDataUtilApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "MatchFriendDataUtilApiImpl"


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

.method private getMatchFriendName(Lmqq/app/AppRuntime;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 6
    .line 7
    const-string/jumbo v2, "all"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 15
    .line 16
    const-string/jumbo v1, "qqstranger_app_name"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method


# virtual methods
.method public getForwardRecentList()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendDataUtilApiImpl;->getMsgListUserData(Z)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 35
    .line 36
    new-instance v3, Lcom/tencent/mobileqq/data/RecentUser;

    .line 37
    .line 38
    iget-object v4, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 39
    .line 40
    iget v5, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 41
    .line 42
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/data/RecentUser;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v2, v3, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    return-object v1
.end method

.method public getHeartbeatReportSwitch(Lmqq/app/AppRuntime;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 6
    .line 7
    const-string/jumbo v1, "all"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 15
    .line 16
    const-string/jumbo v0, "qqstranger_heartbeat_report_switch"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public getMatchFriendUserSelfData()Lcom/tencent/mobileqq/matchfriend/bean/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/bean/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/bean/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/reborn/utils/d;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/d;

    .line 7
    .line 8
    const-string/jumbo v2, "loginUserInfoKey"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/d;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v0, Lcom/tencent/mobileqq/matchfriend/bean/b;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v0, Lcom/tencent/mobileqq/matchfriend/bean/b;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v0, Lcom/tencent/mobileqq/matchfriend/bean/b;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->constellation:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/matchfriend/bean/b;->d:Ljava/lang/String;

    .line 52
    .line 53
    :cond_0
    return-object v0
.end method

.method public getMsgListUserData(Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public isFromMatchFriend(II)Z
    .locals 0

    .line 1
    const/16 p2, 0xc16

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method public matchFriendAppName(Lmqq/app/AppRuntime;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendDataUtilApiImpl;->getMatchFriendName(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, ""

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p1
.end method
