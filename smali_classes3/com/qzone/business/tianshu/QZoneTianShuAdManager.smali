.class public Lcom/qzone/business/tianshu/QZoneTianShuAdManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static b:Lcom/qzone/business/tianshu/QZoneTianShuAdManager;

.field static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x280

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->a:I

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/business/tianshu/QZoneTianShuAdManager;Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->k(Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->c:Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->a:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/util/j;->g()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "cacheDecoratorData :"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "QZoneTianShuAdManager"

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public static f()Lcom/qzone/business/tianshu/QZoneTianShuAdManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->b:Lcom/qzone/business/tianshu/QZoneTianShuAdManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->b:Lcom/qzone/business/tianshu/QZoneTianShuAdManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->b:Lcom/qzone/business/tianshu/QZoneTianShuAdManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->b:Lcom/qzone/business/tianshu/QZoneTianShuAdManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private static g()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput v2, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mNeedCnt:I

    .line 13
    .line 14
    sget-object v2, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->b:Lcom/qzone/business/tianshu/QZoneTianShuAdManager;

    .line 15
    .line 16
    iget v2, v2, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->a:I

    .line 17
    .line 18
    iput v2, v1, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private h(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iput v3, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mNeedCnt:I

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v2, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0
.end method

.method private j(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcooperation/vip/pb/TianShuAccess$RspEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->c()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "TianShu"

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iget-object v2, p1, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 23
    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    iget-object v2, v2, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 36
    .line 37
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object v2, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v3, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 83
    .line 84
    iget-object v5, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v4, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, ""

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo v3, "adId"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, v2}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->b(Ljava/util/HashMap;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v1, v0}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    :goto_1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v1, v0}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    :goto_2
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v1, v0}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private k(Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v2, v1, Lcooperation/vip/pb/TianShuAccess$RspEntry;->key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, v1, Lcooperation/vip/pb/TianShuAccess$RspEntry;->key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-direct {p0, v0}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->j(Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v2, p0, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->a:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/util/j;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    const-string/jumbo v1, "cleanDecoratorCacheData"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "QZoneTianShuAdManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public d(ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tianshu.64"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->b:Lcom/qzone/business/tianshu/QZoneTianShuAdManager;

    .line 2
    .line 3
    iget v0, v0, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->a:I

    .line 4
    .line 5
    return v0
.end method

.method public i(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public l(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x3e8

    .line 11
    .line 12
    div-long/2addr v1, v3

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v4, 0x5f

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceId:Ljava/lang/String;

    .line 46
    .line 47
    iput p1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    iput v3, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionValue:I

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemId:Ljava/lang/String;

    .line 57
    .line 58
    iput-wide v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mOperTime:J

    .line 59
    .line 60
    iput v3, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceNum:I

    .line 61
    .line 62
    iput-object p3, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAppId:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p3, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPageId:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo p3, ""

    .line 67
    .line 68
    .line 69
    iput-object p3, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mModuleId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p3, v0}, Lcooperation/vip/tianshu/TianShuManager;->report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 76
    .line 77
    .line 78
    new-instance p3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "report actionId :"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, ", adId :"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo p2, "QZoneTianShuAdManager"

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v3, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->g()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/qzone/business/tianshu/QZoneTianShuAdManager$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager$1;-><init>(Lcom/qzone/business/tianshu/QZoneTianShuAdManager;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcooperation/vip/tianshu/TianShuManager;->requestAdv(Ljava/util/List;Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public n(Ljava/util/List;Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcooperation/vip/tianshu/TianShuManager;->getInstance()Lcooperation/vip/tianshu/TianShuManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->h(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcooperation/vip/tianshu/TianShuManager;->requestAdv(Ljava/util/List;Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public o(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->b:Lcom/qzone/business/tianshu/QZoneTianShuAdManager;

    .line 2
    .line 3
    iput p1, v0, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->a:I

    .line 4
    .line 5
    return-void
.end method
