.class public Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;
.super Lep2/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$a;,
        Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$ExtendFriendABJson;
    }
.end annotation


# static fields
.field public static final INTERVAL_TIME_HOUR:I = 0x18


# instance fields
.field private expKey:Ljava/lang/String;

.field private grayPolicyId:Ljava/lang/String;

.field private final paramsInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$a;",
            ">;"
        }
    .end annotation
.end field

.field private sGroupKey:Ljava/lang/String;

.field private sStrategyType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lep2/a;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;->paramsInfoList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lep2/a;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;->paramsInfoList:Ljava/util/List;

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;->grayPolicyId:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;->sGroupKey:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;->sStrategyType:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;->expKey:Ljava/lang/String;

    .line 9
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static buildConfigJson(Ljava/util/List;)Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$ExtendFriendABJson;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;",
            ">;)",
            "Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$ExtendFriendABJson;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$ExtendFriendABJson;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$ExtendFriendABJson;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static buildConfigList(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lexpand/network/ExtendFriendABTestConfig$GrayPolicyInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lexpand/network/ExtendFriendABTestConfig$GrayPolicyInfo;

    .line 28
    .line 29
    iget-object v5, v4, Lexpand/network/ExtendFriendABTestConfig$GrayPolicyInfo;->paramsInfoList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    new-instance v9, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    if-lez v6, :cond_1

    .line 41
    .line 42
    move v7, v2

    .line 43
    :goto_1
    if-ge v7, v6, :cond_1

    .line 44
    .line 45
    new-instance v8, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$a;

    .line 46
    .line 47
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Lexpand/network/ExtendFriendABTestConfig$ExtendFriendParamsInfo;

    .line 52
    .line 53
    invoke-direct {v8, v10}, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$a;-><init>(Lexpand/network/ExtendFriendABTestConfig$ExtendFriendParamsInfo;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance v5, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;

    .line 63
    .line 64
    iget-object v6, v4, Lexpand/network/ExtendFriendABTestConfig$GrayPolicyInfo;->grayPolicyId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-object v6, v4, Lexpand/network/ExtendFriendABTestConfig$GrayPolicyInfo;->sGroupKey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    iget-object v6, v4, Lexpand/network/ExtendFriendABTestConfig$GrayPolicyInfo;->sStrategyType:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    iget-object v4, v4, Lexpand/network/ExtendFriendABTestConfig$GrayPolicyInfo;->expKey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    move-object v7, v5

    .line 89
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    return-object v1

    .line 99
    :cond_3
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    return-object p0
.end method


# virtual methods
.method public getExpKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;->expKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGrayPolicyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;->grayPolicyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParamsInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;->paramsInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getsGroupKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;->sGroupKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getsStrategyType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;->sStrategyType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setExpKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;->expKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGrayPolicyId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;->grayPolicyId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setParamsInfoList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;->paramsInfoList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;->paramsInfoList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setsGroupKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;->sGroupKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setsStrategyType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/config/ExtendFriendABTestConfig;->sStrategyType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
