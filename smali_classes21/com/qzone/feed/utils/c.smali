.class public Lcom/qzone/feed/utils/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "0"

    .line 3
    .line 4
    .line 5
    const/16 v2, 0x57

    .line 6
    .line 7
    invoke-static {v2, v0, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "1"

    .line 3
    .line 4
    .line 5
    const/16 v2, 0x57

    .line 6
    .line 7
    invoke-static {v2, v0, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcooperation/vip/pb/TianShuAccess$AdItem;
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "MakeDynamicUtil"

    .line 6
    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "genAdItem, albumEntrance is null "

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->busi_param:Ljava/util/Map;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :try_start_0
    const-string/jumbo v3, "tianshu_adid"

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v4, "tianshu_itemid"

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const-string/jumbo v5, "tianshu_traceinfo"

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/String;

    .line 58
    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "genAdItem, adId: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, ", itemId: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, ", traceInfo: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 99
    .line 100
    invoke-direct {v3}, Lcooperation/vip/pb/TianShuAccess$AdItem;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v5, v3, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v3, Lcooperation/vip/pb/TianShuAccess$AdItem;->traceinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-virtual {v4, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    return-object v3

    .line 114
    :catch_0
    move-exception p0

    .line 115
    const-string/jumbo v3, "genAdItem, error "

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_2
    :goto_0
    const-string/jumbo p0, "genAdItem, busiParam is null or empty "

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method public static d()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string/jumbo v2, "MAKE_DYNAMIC_STATUS"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v2, v3, v0, v1}, Ln5/b;->H(Ljava/lang/String;IJ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static e()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0x57

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/qzone/feed/utils/c;->j(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x7

    .line 5
    const/4 v0, 0x2

    .line 6
    const/16 v1, 0x57

    .line 7
    .line 8
    invoke-static {v1, p0, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    const/4 p0, 0x7

    .line 2
    const/4 v0, 0x1

    .line 3
    const/16 v1, 0x57

    .line 4
    .line 5
    invoke-static {v1, p0, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/feed/utils/c;->k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static i(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string/jumbo v2, "MAKE_DYNAMIC_STATUS"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, p0, v0, v1}, Ln5/b;->r0(Ljava/lang/String;IJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static j(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/qzone/feed/utils/c;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "tianShuReportQCircleClick "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "MakeDynamicUtil"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x66

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/qzone/util/ak;->g(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static k(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/qzone/feed/utils/c;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const-string/jumbo v0, "MakeDynamicUtil"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "tianShuReportQCircleExpose "

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x65

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/qzone/util/ak;->g(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 22
    .line 23
    .line 24
    return v2
.end method
