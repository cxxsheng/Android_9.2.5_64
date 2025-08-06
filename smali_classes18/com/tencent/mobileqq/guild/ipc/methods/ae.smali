.class public Lcom/tencent/mobileqq/guild/ipc/methods/ae;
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
    .locals 6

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
    move-object v0, p1

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cj;->a()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    new-instance p1, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 p2, -0xcc

    .line 22
    .line 23
    invoke-static {p2, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    aget-object p1, p3, p1

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    aget-object p1, p3, p1

    .line 36
    .line 37
    move-object v3, p1

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aget-object p1, p3, p1

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const-string/jumbo p2, "NavigateToGuildInfoPageToJoinMethod"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource;->b(ILjava/lang/String;)Lcom/tencent/util/Pair;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v2, ""

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v4, p2

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v5, p1

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method
