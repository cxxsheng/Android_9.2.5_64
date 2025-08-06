.class public Lhl4/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->o()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/sail/c;->G(JI)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_eid"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "dt_pgid"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "zengzhi_moduleid"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/c;->o()J

    .line 33
    .line 34
    .line 35
    move-result-wide p2

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, p2, p3, v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->G(JI)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Lom4/c;->a:Lom4/c;

    .line 44
    .line 45
    invoke-virtual {p1}, Lom4/c;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object p1, Lom4/c;->a:Lom4/c;

    .line 54
    .line 55
    invoke-virtual {p1}, Lom4/c;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    const-class p1, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/tencent/timi/game/api/ITimiGameApi;->getLiveReportUtil()Lph4/d;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1, p0, v0}, Lph4/d;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static c()V
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pg_qqlive_audience"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "ev_qqlive_click"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "em_qqlive_pops_operate_button"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Lhl4/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static d()V
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pg_qqlive_audience"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "ev_qqlive_imp"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "em_qqlive_penguin_expire_tip_pop"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Lhl4/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static e(Z)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "dt_imp"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p0, "dt_imp_end"

    .line 8
    .line 9
    .line 10
    :goto_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "pg_qq_gift_panel"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "em_qqlive_gift_fantuan_pannel"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v2, v0, v1}, Lhl4/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static f()V
    .locals 4

    .line 1
    const-string/jumbo v0, "em_qqlive_gift_fantuan_pannel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pg_qq_gift_panel"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "dt_clck"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "em_qqlive_joinfantuan_entrance"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Lhl4/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static g(Z)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "dt_imp"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p0, "dt_imp_end"

    .line 8
    .line 9
    .line 10
    :goto_0
    const-string/jumbo v0, "em_qqlive_gift_fantuan_pannel"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "pg_qq_gift_panel"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "em_qqlive_joinfantuan_entrance"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v2, v0, v1}, Lhl4/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static h()V
    .locals 4

    .line 1
    invoke-static {}, Lhl4/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "pg_qqlive_anchorlive"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "pg_qqlive_audience"

    .line 12
    .line 13
    .line 14
    :goto_0
    const-string/jumbo v1, "ev_qqlive_click"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "em_qqlive_top_penguin_entrance"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v3, v0}, Lhl4/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static i()V
    .locals 4

    .line 1
    invoke-static {}, Lhl4/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "pg_qqlive_anchorlive"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo v0, "pg_qqlive_audience"

    .line 12
    .line 13
    .line 14
    :goto_0
    const-string/jumbo v1, "ev_qqlive_click"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "em_qqlive_top_fans_entrance"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v3, v0}, Lhl4/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static j()V
    .locals 4

    .line 1
    const-string/jumbo v0, "em_qqlive_gift_fantuan_pannel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pg_qq_gift_panel"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "dt_clck"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "em_qqlive_fantuan_levelup"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Lhl4/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static k(Z)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "dt_imp"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p0, "dt_imp_end"

    .line 8
    .line 9
    .line 10
    :goto_0
    const-string/jumbo v0, "em_qqlive_gift_fantuan_pannel"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "pg_qq_gift_panel"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "em_qqlive_fantuan_levelup"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v2, v0, v1}, Lhl4/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
