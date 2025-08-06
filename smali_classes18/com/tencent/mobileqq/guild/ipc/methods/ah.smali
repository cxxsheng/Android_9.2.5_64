.class public Lcom/tencent/mobileqq/guild/ipc/methods/ah;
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
    .locals 4

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    aget-object p2, p3, p2

    .line 11
    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    aget-object v0, p3, v0

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    array-length v1, p3

    .line 24
    const/4 v2, 0x3

    .line 25
    if-lt v1, v2, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    aget-object v1, p3, v1

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    :goto_0
    aget-object p3, p3, v2

    .line 37
    .line 38
    check-cast p3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const-string/jumbo v3, "NavigateToGuildPageWithInvitedInfoMethod"

    .line 45
    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-static {p3, v3}, Lcom/tencent/mobileqq/guild/report/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    new-instance p3, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x7

    .line 58
    invoke-static {p3, v2}, Lab2/a;->e(Landroid/os/Bundle;I)Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource;->b(ILjava/lang/String;)Lcom/tencent/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/GuildShareInviteCodeParam;

    .line 66
    .line 67
    iget-object v2, p3, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    iget-object p3, p3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v0, p2, v1, v2, p3}, Lcom/tencent/mobileqq/guild/jump/model/GuildShareInviteCodeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->m(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/BaseGuildShareParam;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method
