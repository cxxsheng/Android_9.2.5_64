.class public Lkx2/a;
.super Lcom/tencent/mobileqq/search/model/f;
.source "P"


# instance fields
.field public c0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

.field protected d0:Ljava/lang/String;

.field public e0:Ljava/lang/String;


# virtual methods
.method public B()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/search/model/v;->B()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x5

    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/search/model/v;->C:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;->PAGE_LOCAL_SEARCH_MINIAPP_MORE:Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;->MODULE_UNKNOWN:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/e;->a(Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;->PAGE_LOCAL_SEARCH:Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;->MODULE_UNKNOWN:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/e;->a(Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "host_scene"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lkx2/a;->c0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 65
    .line 66
    iget v1, v1, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->miniAppType:I

    .line 67
    .line 68
    if-ne v1, v3, :cond_3

    .line 69
    .line 70
    const-string/jumbo v1, "1"

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const-string/jumbo v1, "2"

    .line 75
    .line 76
    .line 77
    :goto_2
    const-string/jumbo v2, "result_source"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx2/a;->c0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->appId:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public E()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkx2/a;->c0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->appName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lkx2/a;->d0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lkx2/a;->d0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public L()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx2/a;->c0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->appName:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public N()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected O(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public R()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkx2/a;->c0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->showMask:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    and-int/2addr v0, v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    return v1
.end method

.method public S()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/aoi/sola/20190108152813_orkMRcBegl.png"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public T()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx2/a;->c0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->appId:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public U()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx2/a;->c0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->iconUrl:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx2/a;->c0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->appId:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx2/a;->c0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->desc:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx2/a;->d0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic w0()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkx2/a;->T()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public x()Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-object v0, p0, Lkx2/a;->c0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->appName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lkx2/a;->d0:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->u0(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lkx2/a;->c0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/search/model/f;->b0:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v3, "miniAppInfo is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 24
    .line 25
    iget-object v3, v1, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->getLocalSearchManager(Lcom/tencent/common/app/AppInterface;)Lmqq/manager/Manager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    const-class v4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 35
    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    iget-object v0, v1, Lkx2/a;->c0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 39
    .line 40
    iget v5, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->showMask:I

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    const/16 v5, 0x3ed

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/16 v5, 0x403

    .line 48
    .line 49
    :goto_0
    move v13, v5

    .line 50
    iget v0, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->miniAppType:I

    .line 51
    .line 52
    if-ne v0, v2, :cond_4

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    iget v5, v1, Lcom/tencent/mobileqq/search/model/v;->C:I

    .line 56
    .line 57
    if-ne v0, v5, :cond_2

    .line 58
    .line 59
    move v0, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    :goto_1
    if-eqz v0, :cond_3

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;->PAGE_LOCAL_SEARCH_MINIAPP_MORE:Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;

    .line 65
    .line 66
    sget-object v5, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;->MODULE_UNKNOWN:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;

    .line 67
    .line 68
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/e;->a(Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;->PAGE_LOCAL_SEARCH:Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;

    .line 74
    .line 75
    sget-object v5, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;->MODULE_UNKNOWN:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;

    .line 76
    .line 77
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/e;->a(Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SearchDetailModule;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    :goto_2
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/e;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    new-instance v14, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "scene_note"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v6, Lcom/tencent/mobileqq/search/model/f;->b0:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v7, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, "startWxMiniAppByAppId scene="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, ", node="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-class v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v6, v0

    .line 135
    check-cast v6, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v7, v0

    .line 142
    check-cast v7, Landroid/app/Activity;

    .line 143
    .line 144
    iget-object v0, v1, Lkx2/a;->c0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 145
    .line 146
    iget-object v8, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->appId:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v9, ""

    .line 149
    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    move v10, v13

    .line 154
    move-object v13, v14

    .line 155
    invoke-interface/range {v6 .. v13}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByAppId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/net/Uri;Ljava/util/HashMap;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    iget-object v0, v1, Lkx2/a;->e0:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_5

    .line 166
    .line 167
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 172
    .line 173
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-object v6, v1, Lkx2/a;->e0:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->gotoSchemaUri(Landroid/content/Context;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    move-object v6, v0

    .line 188
    check-cast v6, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 189
    .line 190
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object v7, v0

    .line 195
    check-cast v7, Landroid/app/Activity;

    .line 196
    .line 197
    iget-object v0, v1, Lkx2/a;->c0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 198
    .line 199
    iget-object v8, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->appId:Ljava/lang/String;

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v12, 0x0

    .line 205
    const/4 v14, 0x0

    .line 206
    invoke-interface/range {v6 .. v14}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->launchMiniAppById(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    :goto_3
    const-class v5, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 210
    .line 211
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 216
    .line 217
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->isUniteSearchActivity(Landroid/content/Context;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_b

    .line 226
    .line 227
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 228
    .line 229
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move-object v6, v0

    .line 234
    check-cast v6, Lcom/tencent/common/app/AppInterface;

    .line 235
    .line 236
    sget-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_8

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object v7, v0

    .line 249
    check-cast v7, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 250
    .line 251
    new-instance v8, Lorg/json/JSONObject;

    .line 252
    .line 253
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 254
    .line 255
    .line 256
    :try_start_0
    const-string/jumbo v0, "project"

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lcom/tencent/mobileqq/search/report/c;->c()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v0, "event_src"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v9, "client"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v0, "obj_lct"

    .line 276
    .line 277
    .line 278
    iget v9, v7, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 279
    .line 280
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v0, "get_src"

    .line 284
    .line 285
    .line 286
    const-string/jumbo v9, "native"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :catch_0
    move-exception v0

    .line 294
    sget-object v9, Lcom/tencent/mobileqq/search/model/f;->b0:Ljava/lang/String;

    .line 295
    .line 296
    new-instance v10, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v11, "e = "

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/4 v10, 0x2

    .line 315
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_4
    new-instance v0, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 319
    .line 320
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v9, "all_result"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const-string/jumbo v9, "clk_item"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-instance v9, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    iget-wide v10, v7, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->b:J

    .line 343
    .line 344
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v3, v1, Lkx2/a;->c0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 359
    .line 360
    iget-object v3, v3, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->appId:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->obj2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget-object v3, v7, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 377
    .line 378
    invoke-interface {v3}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->getFromForHistoryCode()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    invoke-static {v3}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual/range {p0 .. p0}, Lkx2/a;->R()Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-eqz v3, :cond_7

    .line 395
    .line 396
    const-string/jumbo v3, "1"

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_7
    const-string/jumbo v3, "0"

    .line 401
    .line 402
    .line 403
    :goto_5
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver3(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    new-instance v3, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    sget-wide v7, Lcom/tencent/mobileqq/search/util/SearchUtils;->m:J

    .line 428
    .line 429
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const/4 v3, 0x0

    .line 441
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 442
    .line 443
    .line 444
    :cond_8
    new-instance v0, Lcom/tencent/mobileqq/search/mostused/f;

    .line 445
    .line 446
    iget-object v8, v1, Lkx2/a;->d0:Ljava/lang/String;

    .line 447
    .line 448
    iget-object v9, v1, Lcom/tencent/mobileqq/search/model/f;->Q:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual/range {p0 .. p0}, Lkx2/a;->T()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-virtual/range {p0 .. p0}, Lkx2/a;->c()I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    const-string/jumbo v12, ""

    .line 459
    .line 460
    .line 461
    const/4 v13, 0x0

    .line 462
    move-object v7, v0

    .line 463
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/search/mostused/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 464
    .line 465
    .line 466
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->o1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/mostused/f;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, v1, Lcom/tencent/mobileqq/search/model/f;->Q:Ljava/lang/String;

    .line 470
    .line 471
    if-eqz v0, :cond_9

    .line 472
    .line 473
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_9

    .line 478
    .line 479
    const/4 v5, 0x0

    .line 480
    const/4 v6, 0x0

    .line 481
    iget v7, v1, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 482
    .line 483
    const-string/jumbo v8, "0X8009D31"

    .line 484
    .line 485
    .line 486
    const/4 v9, 0x3

    .line 487
    const/4 v10, 0x0

    .line 488
    const/4 v11, 0x0

    .line 489
    const/4 v12, 0x0

    .line 490
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_9
    iget-object v0, v1, Lkx2/a;->c0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 495
    .line 496
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->appName:Ljava/lang/String;

    .line 497
    .line 498
    if-eqz v0, :cond_a

    .line 499
    .line 500
    iget-object v3, v1, Lkx2/a;->d0:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_a

    .line 507
    .line 508
    const/4 v5, 0x0

    .line 509
    const/4 v6, 0x0

    .line 510
    iget v7, v1, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 511
    .line 512
    const-string/jumbo v8, "0X8009D33"

    .line 513
    .line 514
    .line 515
    const/4 v9, 0x0

    .line 516
    const/4 v10, 0x0

    .line 517
    iget-object v0, v1, Lkx2/a;->c0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 518
    .line 519
    iget-object v11, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->appId:Ljava/lang/String;

    .line 520
    .line 521
    const/4 v12, 0x0

    .line 522
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_a
    const/4 v13, 0x0

    .line 527
    const/4 v14, 0x0

    .line 528
    iget v15, v1, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 529
    .line 530
    const-string/jumbo v16, "0X8009D45"

    .line 531
    .line 532
    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    iget-object v0, v1, Lkx2/a;->c0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 538
    .line 539
    iget-object v0, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->appId:Ljava/lang/String;

    .line 540
    .line 541
    const/16 v20, 0x0

    .line 542
    .line 543
    move-object/from16 v19, v0

    .line 544
    .line 545
    invoke-static/range {v13 .. v20}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :cond_b
    :goto_6
    iget-object v0, v1, Lkx2/a;->c0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 549
    .line 550
    if-eqz v0, :cond_c

    .line 551
    .line 552
    iget v0, v0, Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;->reportType:I

    .line 553
    .line 554
    goto :goto_7

    .line 555
    :cond_c
    const/4 v0, -0x1

    .line 556
    :goto_7
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 561
    .line 562
    iget-object v4, v1, Lkx2/a;->c0:Lcom/tencent/mobileqq/mini/entry/MiniAppLocalSearchEntity;

    .line 563
    .line 564
    invoke-interface {v3, v4, v2, v2, v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportMiniSearch(Ljava/lang/Object;IZI)V

    .line 565
    .line 566
    .line 567
    return-void
.end method
