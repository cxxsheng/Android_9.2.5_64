.class Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$a;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const-string/jumbo v1, "YunGameManager"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_4

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v0, v4, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$a;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->d(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$a;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->d(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocator;->cancelQueue()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$a;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->d(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, v3}, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocator;->stopAllocate(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$a;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->m(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocator;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$a;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 50
    .line 51
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->s(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    const-string/jumbo p1, "[handleMessage] MSG_START_ALLOCATE obj is null;"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$a;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 71
    .line 72
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 73
    .line 74
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->v(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;Lcom/tencent/mobileqq/gamecenter/data/GameInfo;)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void

    .line 78
    :cond_4
    const-string/jumbo p1, "[handleMessage] MSG_LOGIN_TIME_OUT"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$a;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 85
    .line 86
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->q(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;Z)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$a;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 90
    .line 91
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->r(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
