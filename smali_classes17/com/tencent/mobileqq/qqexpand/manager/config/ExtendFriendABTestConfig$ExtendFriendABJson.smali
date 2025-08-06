.class public Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$ExtendFriendABJson;
.super Lep2/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtendFriendABJson"
.end annotation


# instance fields
.field private final grayPolicyInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;",
            ">;"
        }
    .end annotation
.end field

.field private reqTimestamp:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lep2/a;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$ExtendFriendABJson;->grayPolicyInfoList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lep2/a;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$ExtendFriendABJson;->grayPolicyInfoList:Ljava/util/List;

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$ExtendFriendABJson;->setGrayPolicyInfoList(Ljava/util/List;)V

    return-void
.end method

.method public static getEmptyJson()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$ExtendFriendABJson;->getNoTimeStampGson()Lcom/google/gson/Gson;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$ExtendFriendABJson;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$ExtendFriendABJson;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static getNoTimeStampGson()Lcom/google/gson/Gson;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Lcom/google/gson/ExclusionStrategy;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$ExtendFriendABJson$a;

    .line 10
    .line 11
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$ExtendFriendABJson$a;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->setExclusionStrategies([Lcom/google/gson/ExclusionStrategy;)Lcom/google/gson/GsonBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method


# virtual methods
.method public getGrayPolicyInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$ExtendFriendABJson;->grayPolicyInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReqTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$ExtendFriendABJson;->reqTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setGrayPolicyInfoList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$ExtendFriendABJson;->grayPolicyInfoList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$ExtendFriendABJson;->grayPolicyInfoList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setReqTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$ExtendFriendABJson;->reqTimestamp:J

    .line 2
    .line 3
    return-void
.end method
