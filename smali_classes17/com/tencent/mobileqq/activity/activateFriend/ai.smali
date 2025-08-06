.class public final Lcom/tencent/mobileqq/activity/activateFriend/ai;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u001a\u001c\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "LWallet/AcsMsg;",
        "acsMsg",
        "Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;",
        "b",
        "",
        "",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(LWallet/AcsMsg;)Ljava/util/Map;
    .locals 6
    .param p0    # LWallet/AcsMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWallet/AcsMsg;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/qqlive/api/reminder/IQQLiveReminderApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/mobileqq/qqlive/api/reminder/IQQLiveReminderApi;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object v4, p0, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v4, v3

    .line 21
    :goto_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-object v5, p0, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v5, v3

    .line 27
    :goto_1
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qqlive/api/reminder/IQQLiveReminderApi;->isQQLiveReminder(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/reminder/IQQLiveReminderApi;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, LWallet/AcsMsg;->extend_field:Ljava/lang/String;

    .line 42
    .line 43
    :cond_2
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqlive/api/reminder/IQQLiveReminderApi;->parseQQLiveNoticeInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/reminder/QQLiveNoticeInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/reminder/IQQLiveReminderApi;

    .line 52
    .line 53
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/reminder/IQQLiveReminderApi;->createReportParams(Lcom/tencent/mobileqq/qqlive/api/reminder/QQLiveNoticeInfo;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_3
    return-object v0
.end method

.method public static final b(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;LWallet/AcsMsg;)Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LWallet/AcsMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "app"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/reminder/IQQLiveReminderApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/reminder/IQQLiveReminderApi;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object v2, p2, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v1

    .line 28
    :goto_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object v1, p2, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qqlive/api/reminder/IQQLiveReminderApi;->isQQLiveReminder(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    new-instance p2, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;

    .line 39
    .line 40
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;

    .line 45
    .line 46
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method
