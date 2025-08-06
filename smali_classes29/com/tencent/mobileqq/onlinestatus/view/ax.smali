.class public Lcom/tencent/mobileqq/onlinestatus/view/ax;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(J)J
    .locals 3

    .line 1
    const-wide/32 v0, 0x9c41

    .line 2
    .line 3
    .line 4
    cmp-long v2, p0, v0

    .line 5
    .line 6
    if-ltz v2, :cond_0

    .line 7
    .line 8
    move-wide p0, v0

    .line 9
    :cond_0
    return-wide p0
.end method

.method public static b(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Lcom/tencent/mobileqq/onlinestatus/view/v$a;J)Lcom/tencent/mobileqq/onlinestatus/view/v;
    .locals 2

    .line 1
    const-wide/16 v0, 0x410

    .line 2
    .line 3
    cmp-long p3, p3, v0

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    new-instance p3, Lcom/tencent/mobileqq/onlinestatus/view/ConstellationView;

    .line 8
    .line 9
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/ConstellationView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Lcom/tencent/mobileqq/onlinestatus/view/v$a;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p3, 0x0

    .line 14
    :goto_0
    return-object p3
.end method

.method public static c(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;J)Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment;
    .locals 7

    .line 1
    const-wide/16 v0, 0x406

    .line 2
    .line 3
    cmp-long v0, p3, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p3, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;

    .line 8
    .line 9
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/WeatherView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->H()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-wide/16 v0, 0x7e1

    .line 20
    .line 21
    cmp-long v0, p3, v0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance p3, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;

    .line 26
    .line 27
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/view/StepCountView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-wide/16 v0, -0x64

    .line 32
    .line 33
    cmp-long v0, p3, v0

    .line 34
    .line 35
    if-gtz v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    move-object v2, p0

    .line 41
    move-object v3, p1

    .line 42
    move-object v4, p2

    .line 43
    move-wide v5, p3

    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/onlinestatus/view/StatusFoldView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/onlinestatus/OnLineStatusBlurBg;Lcom/tencent/mobileqq/onlinestatus/view/BaseStatusCardViewFragment$a;J)V

    .line 45
    .line 46
    .line 47
    move-object p3, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p3, 0x0

    .line 50
    :goto_0
    return-object p3
.end method

.method public static d(Landroid/app/Activity;JLcom/tencent/mobileqq/onlinestatus/view/v$a;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/af;->L()Lcom/tencent/mobileqq/onlinestatus/au;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    const-string/jumbo p1, "showOlympicStatusRankView item is null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "StatusCardViewBuilder"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/al;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/al;-><init>(Landroid/app/Activity;JLcom/tencent/mobileqq/onlinestatus/view/v$a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/v;->show()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "0X800BDA4"

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/bv;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
