.class public Lcom/tencent/mobileqq/gamecenter/data/s;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static declared-synchronized a(Lcom/tencent/mobileqq/gamecenter/data/r;)Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/data/s;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p0, ""

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    const-string/jumbo v3, "vas_mmkv_configurations"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "gamecenter_appwidget_widget_info"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3, p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return v1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_1
    const-string/jumbo v2, "GCWidget.WidgetInfoHelper"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    new-array v4, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v2, v1, p0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return v3

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    monitor-exit v0

    .line 51
    throw p0
.end method

.method public static declared-synchronized b()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/data/s;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    const-string/jumbo v2, "vas_mmkv_configurations"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "gamecenter_appwidget_widget_info"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    const-string/jumbo v2, "vas_mmkv_configurations"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "game_center_widget_net_pull_ts_v2"

    .line 32
    .line 33
    .line 34
    const-wide/16 v3, -0x1

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    :try_start_1
    const-string/jumbo v2, "GCWidget.WidgetInfoHelper"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    new-array v3, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-static {v2, v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    :goto_0
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_1
    move-exception v1

    .line 54
    monitor-exit v0

    .line 55
    throw v1
.end method

.method public static c()J
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "vas_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "game_center_widget_net_pull_ts_v2"

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, -0x1

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public static declared-synchronized d(Z)Lcom/tencent/mobileqq/gamecenter/data/r;
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/data/s;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    const-string/jumbo v2, "vas_mmkv_configurations"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "gamecenter_appwidget_widget_info"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-string/jumbo p0, "GCWidget.WidgetInfoHelper"

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "[getCacheWidgetInfo] widgetJson:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-static {p0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-object v2

    .line 59
    :cond_1
    :try_start_1
    new-instance p0, Lcom/google/gson/Gson;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 62
    .line 63
    .line 64
    const-class v3, Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 65
    .line 66
    invoke-virtual {p0, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/tencent/mobileqq/gamecenter/data/r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    move-object v2, p0

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    :try_start_2
    const-string/jumbo v1, "GCWidget.WidgetInfoHelper"

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    new-array v3, v3, [Ljava/lang/Object;

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    invoke-static {v1, v4, p0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    .line 84
    .line 85
    :goto_0
    monitor-exit v0

    .line 86
    return-object v2

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    monitor-exit v0

    .line 89
    throw p0
.end method

.method public static declared-synchronized e(J)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/data/s;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-string/jumbo v3, "GCWidget.WidgetInfoHelper"

    .line 9
    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "[updateNextPullTsV2], nextPullTs:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, ",curTimestamp:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    cmp-long v3, p0, v3

    .line 45
    .line 46
    const-wide/16 v6, 0x3e8

    .line 47
    .line 48
    if-lez v3, :cond_0

    .line 49
    .line 50
    mul-long v3, p0, v6

    .line 51
    .line 52
    cmp-long v3, v3, v1

    .line 53
    .line 54
    if-gez v3, :cond_1

    .line 55
    .line 56
    :cond_0
    const-wide/32 p0, 0x5265c00

    .line 57
    .line 58
    .line 59
    add-long/2addr v1, p0

    .line 60
    div-long p0, v1, v6

    .line 61
    .line 62
    const-string/jumbo v1, "GCWidget.WidgetInfoHelper"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "nextPullTs is invalid."

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 72
    .line 73
    const-string/jumbo v2, "vas_mmkv_configurations"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "game_center_widget_net_pull_ts_v2"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    monitor-exit v0

    .line 90
    throw p0
.end method

.method public static declared-synchronized f(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$NewWidget;)Lcom/tencent/mobileqq/gamecenter/data/r;
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/data/s;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 9
    .line 10
    invoke-direct {v3}, Lcom/tencent/mobileqq/gamecenter/data/r;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/data/r$j;

    .line 14
    .line 15
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/data/r$j;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/gamecenter/data/r$j;->b(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/gamecenter/data/r;->L(Lcom/tencent/mobileqq/gamecenter/data/r$j;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$NewWidget;->promotion_id:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$PromotionAd;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$PromotionAd;

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    new-instance v5, Lcom/tencent/mobileqq/gamecenter/data/r$i;

    .line 35
    .line 36
    invoke-direct {v5}, Lcom/tencent/mobileqq/gamecenter/data/r$i;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$PromotionAd;->pic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/gamecenter/data/r$i;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$PromotionAd;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/gamecenter/data/r$i;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$PromotionAd;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/gamecenter/data/r$i;->k(I)V

    .line 64
    .line 65
    .line 66
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$PromotionAd;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/gamecenter/data/r$i;->f(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v4, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$PromotionAd;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/gamecenter/data/r$i;->g(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/gamecenter/data/r;->J(Lcom/tencent/mobileqq/gamecenter/data/r$i;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$NewWidget;->gifts:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$Gift;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$Gift;

    .line 94
    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    new-instance v5, Lcom/tencent/mobileqq/gamecenter/data/r$g;

    .line 98
    .line 99
    invoke-direct {v5}, Lcom/tencent/mobileqq/gamecenter/data/r$g;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$Gift;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/gamecenter/data/r$g;->j(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$Gift;->count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/gamecenter/data/r$g;->i(J)V

    .line 118
    .line 119
    .line 120
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$Gift;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/gamecenter/data/r$g;->l(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$Gift;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 130
    .line 131
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/gamecenter/data/r$g;->h(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$Gift;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/gamecenter/data/r$g;->m(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$Gift;->url_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/gamecenter/data/r$g;->n(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/gamecenter/data/r;->H(Lcom/tencent/mobileqq/gamecenter/data/r$g;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$NewWidget;->cloud_game:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$CloudGame;

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$CloudGame;

    .line 166
    .line 167
    if-eqz v4, :cond_2

    .line 168
    .line 169
    new-instance v5, Lcom/tencent/mobileqq/gamecenter/data/r$e;

    .line 170
    .line 171
    invoke-direct {v5}, Lcom/tencent/mobileqq/gamecenter/data/r$e;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$CloudGame;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 175
    .line 176
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/gamecenter/data/r$e;->f(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$CloudGame;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 184
    .line 185
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/gamecenter/data/r$e;->i(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$CloudGame;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 193
    .line 194
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/gamecenter/data/r$e;->g(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v4, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$CloudGame;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 202
    .line 203
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/gamecenter/data/r$e;->j(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/gamecenter/data/r;->G(Lcom/tencent/mobileqq/gamecenter/data/r$e;)V

    .line 211
    .line 212
    .line 213
    :cond_2
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$NewWidget;->notice:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$MessageNotice;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$MessageNotice;

    .line 220
    .line 221
    if-eqz p0, :cond_3

    .line 222
    .line 223
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/data/r$h;

    .line 224
    .line 225
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/data/r$h;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$MessageNotice;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/gamecenter/data/r$h;->f(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$MessageNotice;->unique_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 238
    .line 239
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/gamecenter/data/r$h;->g(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$MessageNotice;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 247
    .line 248
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/gamecenter/data/r$h;->e(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$MessageNotice;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {v4, p0}, Lcom/tencent/mobileqq/gamecenter/data/r$h;->d(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/gamecenter/data/r;->I(Lcom/tencent/mobileqq/gamecenter/data/r$h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    .line 266
    .line 267
    :cond_3
    monitor-exit v0

    .line 268
    return-object v3

    .line 269
    :catchall_0
    move-exception p0

    .line 270
    :try_start_1
    const-string/jumbo v3, "GCWidget.WidgetInfoHelper"

    .line 271
    .line 272
    .line 273
    new-array v2, v2, [Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v3, v1, p0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_4
    const-string/jumbo p0, "GCWidget.WidgetInfoHelper"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v2, "[updateWidgetInfo] failed"

    .line 282
    .line 283
    .line 284
    invoke-static {p0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 285
    .line 286
    .line 287
    monitor-exit v0

    .line 288
    const/4 p0, 0x0

    .line 289
    return-object p0

    .line 290
    :catchall_1
    move-exception p0

    .line 291
    monitor-exit v0

    .line 292
    throw p0
.end method

.method public static declared-synchronized g(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassWidget;)Lcom/tencent/mobileqq/gamecenter/data/r;
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/data/s;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v2, 0x1

    .line 10
    :try_start_0
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/data/r;

    .line 11
    .line 12
    invoke-direct {v3}, Lcom/tencent/mobileqq/gamecenter/data/r;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/data/r$j;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/data/r$j;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/gamecenter/data/r$j;->b(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/gamecenter/data/r;->L(Lcom/tencent/mobileqq/gamecenter/data/r$j;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/data/r$d;

    .line 27
    .line 28
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/data/r$d;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassWidget;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/gamecenter/data/r$d;->d(I)V

    .line 38
    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassWidget;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/gamecenter/data/r$d;->c(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/gamecenter/data/r;->K(Lcom/tencent/mobileqq/gamecenter/data/r$d;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassWidget;->task:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassTask;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassTask;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    new-instance v5, Lcom/tencent/mobileqq/gamecenter/data/r$c;

    .line 63
    .line 64
    invoke-direct {v5}, Lcom/tencent/mobileqq/gamecenter/data/r$c;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassTask;->current_exp:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/gamecenter/data/r$c;->f(I)V

    .line 74
    .line 75
    .line 76
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassTask;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/gamecenter/data/r$c;->g(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassTask;->task_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/gamecenter/data/r$c;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassTask;->exp_item:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/gamecenter/data/r$c;->h(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v4, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassTask;->total_exp:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/gamecenter/data/r$c;->j(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/gamecenter/data/r;->E(Lcom/tencent/mobileqq/gamecenter/data/r$c;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassWidget;->progress:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassProgress;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassProgress;

    .line 122
    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    new-instance v5, Lcom/tencent/mobileqq/gamecenter/data/r$b;

    .line 126
    .line 127
    invoke-direct {v5}, Lcom/tencent/mobileqq/gamecenter/data/r$b;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassProgress;->progress:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 131
    .line 132
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/gamecenter/data/r$b;->j(I)V

    .line 137
    .line 138
    .line 139
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassProgress;->level:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/gamecenter/data/r$b;->g(I)V

    .line 146
    .line 147
    .line 148
    iget-object v6, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassProgress;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/gamecenter/data/r$b;->i(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v4, v4, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassProgress;->is_advanced:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/gamecenter/data/r$b;->f(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/gamecenter/data/r;->D(Lcom/tencent/mobileqq/gamecenter/data/r$b;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassWidget;->bottom:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassBottom;

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassBottom;

    .line 176
    .line 177
    if-eqz p0, :cond_3

    .line 178
    .line 179
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/data/r$a;

    .line 180
    .line 181
    invoke-direct {v4}, Lcom/tencent/mobileqq/gamecenter/data/r$a;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassBottom;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 185
    .line 186
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/gamecenter/data/r$a;->f(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassBottom;->exp_item:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/gamecenter/data/r$a;->g(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassBottom;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 203
    .line 204
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/gamecenter/data/r$a;->h(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQWidgetSvr$BattlepassBottom;->prize_name_level:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {v4, p0}, Lcom/tencent/mobileqq/gamecenter/data/r$a;->j(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/gamecenter/data/r;->F(Lcom/tencent/mobileqq/gamecenter/data/r$a;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    const-string/jumbo p0, "GCWidget.WidgetInfoHelper"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v4, "[updateWidgetInfoV3] success"

    .line 227
    .line 228
    .line 229
    invoke-static {p0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    .line 231
    .line 232
    monitor-exit v0

    .line 233
    return-object v3

    .line 234
    :catchall_0
    move-exception p0

    .line 235
    :try_start_1
    const-string/jumbo v3, "GCWidget.WidgetInfoHelper"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v4, "[updateWidgetInfoV3], th:"

    .line 239
    .line 240
    .line 241
    invoke-static {v3, v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    const-string/jumbo p0, "GCWidget.WidgetInfoHelper"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v3, "[updateWidgetInfoV3] failed"

    .line 248
    .line 249
    .line 250
    invoke-static {p0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 251
    .line 252
    .line 253
    monitor-exit v0

    .line 254
    return-object v1

    .line 255
    :catchall_1
    move-exception p0

    .line 256
    monitor-exit v0

    .line 257
    throw p0
.end method
