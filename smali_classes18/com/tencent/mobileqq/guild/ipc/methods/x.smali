.class public Lcom/tencent/mobileqq/guild/ipc/methods/x;
.super Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public varargs a(Lcom/tencent/mobileqq/guild/ipc/methods/AbsIpcMethod$a;Ljava/lang/String;[Ljava/lang/Object;)Leipc/EIPCResult;
    .locals 7

    .line 1
    const/4 p1, 0x4

    .line 2
    const-string/jumbo p2, "QQGuildJsPlugin NavigateToForwardFriendListMethod doInvoke"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "NavigateRoleGroupDetailMethod"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    aget-object p2, p3, p1

    .line 13
    .line 14
    check-cast p2, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget-object v1, p3, v0

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aget-object v3, p3, v2

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-ne v3, v0, :cond_2

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    const-string/jumbo v1, "1"

    .line 46
    .line 47
    .line 48
    move v3, p1

    .line 49
    :cond_2
    :goto_1
    new-instance v4, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 52
    .line 53
    .line 54
    aget-object v5, p3, p1

    .line 55
    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v6, "extra_guild_id"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    aget-object v0, p3, v0

    .line 65
    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v5, "role_group_id"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    aget-object p3, p3, v2

    .line 75
    .line 76
    check-cast p3, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    const-string/jumbo v0, "role_group_detail_open_type"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-class p3, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 89
    .line 90
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 95
    .line 96
    invoke-interface {p3, p2, v3, v1, p1}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openQQGuildRoleGroupDetailFragment(Ljava/lang/String;ILjava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method
