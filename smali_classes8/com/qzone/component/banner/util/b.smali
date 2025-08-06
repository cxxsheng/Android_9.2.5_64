.class public Lcom/qzone/component/banner/util/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/qzone/feed/business/model/a;)LTianShuJce/AdItem;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "QZoneBannerUtil"

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "banner validData: bannerData is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p0, "banner validData: buAdBannerData is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object p0, p0, Lcom/qzone/component/banner/BusinessADBannerData;->tianshuAdPlacementInfo:LTianShuJce/AdPlacementInfo;

    .line 27
    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    const-string/jumbo p0, "banner validData: tianShuAdPlacementInfo is null"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    iget-object p0, p0, LTianShuJce/AdPlacementInfo;->lst:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-lez v3, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, LTianShuJce/AdItem;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    const-string/jumbo p0, "banner validData: tianShuAdPlacementInfo.lst is empty"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method
