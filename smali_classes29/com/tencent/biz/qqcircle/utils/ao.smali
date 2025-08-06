.class public Lcom/tencent/biz/qqcircle/utils/ao;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static synthetic a(Lcom/tencent/biz/qqcircle/immersive/request/QFSChangeFeedPermissionRequest;ZLfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/biz/qqcircle/utils/ao;->i(Lcom/tencent/biz/qqcircle/immersive/request/QFSChangeFeedPermissionRequest;ZLfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/utils/ao;->g(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static c(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x4

    .line 6
    if-ne p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 v0, 0x10

    .line 11
    .line 12
    if-ne p0, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    goto :goto_0

    .line 16
    :cond_2
    const/16 v0, 0x40

    .line 17
    .line 18
    if-ne p0, v0, :cond_3

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    goto :goto_0

    .line 22
    :cond_3
    const/16 v0, 0x80

    .line 23
    .line 24
    if-ne p0, v0, :cond_4

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    goto :goto_0

    .line 28
    :cond_4
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method

.method public static d(Z)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "101729"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p0, "qzone_feed_action_sheet_title"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "\u4f5c\u54c1\u5c06\u88ab\u6c38\u4e45\u5220\u9664\uff0c\u8be5\u89c6\u9891\u7684\u7a7a\u95f4\u52a8\u6001\u4f1a\u540c\u65f6\u5220\u9664\u3002\u4f5c\u54c1\u83b7\u5f97\u7684\u4e92\u52a8\u6570\u636e\uff08\u70b9\u8d5e\u3001\u8bc4\u8bba\u7b49\uff09\u4e5f\u5c06\u6e05\u7a7a\u3002"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Lbs3/k;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string/jumbo p0, "qfs_feed_action_sheet_title"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "\u4f5c\u54c1\u5c06\u88ab\u6c38\u4e45\u5220\u9664\uff0c\u4e14\u4f5c\u54c1\u6240\u83b7\u5f97\u7684\u4e92\u52a8\u6570\u636e\uff08\u70b9\u8d5e\u3001\u8bc4\u8bba\u7b49\uff09\u4e5f\u5c06\u6e05\u7a7a\u3002"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0, v1}, Lbs3/k;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static e(IJLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "https://h5.qzone.qq.com/proxy/domain/taotao.qq.com/cgi-bin/emotion_cgi_msgdetail_v6?t1_source=1&not_trunc_con=1&need_right=1&not_adapt_outpic=1&g_tk="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "&uin="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "&tid="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p0, "&qua="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostDataTransUtils;->getQUA3()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method private static f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "utf-8"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "uin"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "content"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "tid"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "ugc_right"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "allow_uins"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "hostUin"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, "font_size"

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p0, "hideFlag"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p0, "is_feeds_long_pics_browsing_mode"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p0, "format"

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "json"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p0, "inCharset"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p0, "outCharset"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    return-object p0

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "getRequestBody error : "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string/jumbo p1, "QFSFeedDeleteDialogUtil"

    .line 110
    .line 111
    .line 112
    const/4 p2, 0x1

    .line 113
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo p0, ""

    .line 117
    .line 118
    .line 119
    return-object p0
.end method

.method private static g(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f12333e

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x4

    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    const p0, 0x7f12333d

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_2
    const-string/jumbo p0, ""

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static h()Z
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "101728"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "exp_sxj_feed_delete_exp"

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v3, "exp_sxj_feed_delete_exp_B"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "hitDeleteDialogOptimizeExp unitedClose : "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, " isHitExp : "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string/jumbo v4, "QFSFeedDeleteDialogUtil"

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    move v2, v5

    .line 70
    :cond_0
    return v2
.end method

.method private static synthetic i(Lcom/tencent/biz/qqcircle/immersive/request/QFSChangeFeedPermissionRequest;ZLfeedcloud/FeedCloudMeta$StFeed;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p8, "requestSetQFSFeedRight traceId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, " isSuccess:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p0, " errorCode"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p0, " msg:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p0, " isPublic: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string/jumbo p3, "QFSFeedDeleteDialogUtil"

    .line 60
    .line 61
    .line 62
    const/4 p7, 0x1

    .line 63
    invoke-static {p3, p7, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    if-eqz p4, :cond_3

    .line 68
    .line 69
    const-wide/16 p3, 0x0

    .line 70
    .line 71
    cmp-long p3, p5, p3

    .line 72
    .line 73
    if-eqz p3, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    if-eqz p1, :cond_1

    .line 77
    .line 78
    const p3, 0x7f12333c

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const p3, 0x7f12333b

    .line 83
    .line 84
    .line 85
    :goto_0
    sget p4, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->a:I

    .line 86
    .line 87
    invoke-static {p3}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-static {p4, p3, p0, p7, p0}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance p3, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedPermissionChangeEvent;

    .line 99
    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    const/4 p7, 0x2

    .line 103
    :cond_2
    iget-object p1, p2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p3, p7, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSFeedPermissionChangeEvent;-><init>(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    :goto_1
    sget p1, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->b:I

    .line 117
    .line 118
    const p2, 0x7f1234ac

    .line 119
    .line 120
    .line 121
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p1, p2, p0, p7, p0}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 126
    .line 127
    .line 128
    :goto_2
    return-void
.end method

.method public static j(Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 11
    .param p0    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "https://h5.qzone.qq.com/mood/editor?action=update"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/au;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/au;->e(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-static {}, Lcooperation/qqcircle/utils/QCircleCommonUtil;->getCurrentAccountLongUin()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    sget-object v1, Lcom/tencent/biz/qqcircle/utils/bh;->a:Lcom/tencent/biz/qqcircle/utils/bh;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lcom/tencent/biz/qqcircle/utils/bh;->j(Lfeedcloud/FeedCloudMeta$StFeed;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-static {v4, v5, v6, v7}, Lcom/tencent/biz/qqcircle/utils/ao;->e(IJLjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    const/4 v1, 0x1

    .line 27
    const-string/jumbo v2, "requestGetQZoneFeedDetailData"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "QFSFeedDeleteDialogUtil"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v10, Lcom/tencent/biz/qqcircle/utils/ao$a;

    .line 37
    .line 38
    move-object v1, v10

    .line 39
    move-object v2, p0

    .line 40
    move-object v3, v0

    .line 41
    move v8, p1

    .line 42
    invoke-direct/range {v1 .. v8}, Lcom/tencent/biz/qqcircle/utils/ao$a;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;IJLjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v9, v0, v10}, Lcom/tencent/biz/qqcircle/utils/au;->j(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/qqcircle/utils/au$a;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static k(Lfeedcloud/FeedCloudMeta$StFeed;Z)V
    .locals 3
    .param p0    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestSetQFSFeedRight feedid : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " isSetToPublic : "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QFSFeedDeleteDialogUtil"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostNetworkUtils;->isNetworkAvailable()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    sget p0, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->b:I

    .line 48
    .line 49
    const p1, 0x7f1234ac

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {p0, p1, v0, v2, v0}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p0, "requestSetQFSFeedRight fail"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/request/QFSChangeFeedPermissionRequest;

    .line 68
    .line 69
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/immersive/request/QFSChangeFeedPermissionRequest;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Lcom/tencent/biz/qqcircle/utils/am;

    .line 77
    .line 78
    invoke-direct {v2, v0, p1, p0}, Lcom/tencent/biz/qqcircle/utils/am;-><init>(Lcom/tencent/biz/qqcircle/immersive/request/QFSChangeFeedPermissionRequest;ZLfeedcloud/FeedCloudMeta$StFeed;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static l(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;)V
    .locals 9
    .param p0    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move v0, p6

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const-string/jumbo v8, ""

    .line 21
    .line 22
    .line 23
    move-wide v3, p3

    .line 24
    move-object/from16 v5, p7

    .line 25
    .line 26
    move-object v6, p5

    .line 27
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/qqcircle/utils/ao;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v1, 0x1

    .line 32
    const-string/jumbo v2, "requestSetQZoneFeedRight"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "QFSFeedDeleteDialogUtil"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "application/json"

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x3a98

    .line 45
    .line 46
    const/16 v5, 0x3a98

    .line 47
    .line 48
    new-instance v6, Lcom/tencent/biz/qqcircle/utils/ao$b;

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    invoke-direct {v6, p6, p0}, Lcom/tencent/biz/qqcircle/utils/ao$b;-><init>(ILfeedcloud/FeedCloudMeta$StFeed;)V

    .line 52
    .line 53
    .line 54
    move-object v0, p2

    .line 55
    move-object v1, p1

    .line 56
    invoke-static/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/utils/au;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/biz/qqcircle/utils/au$a;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
