.class public Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$d;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$d;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->h(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const-string/jumbo v0, "GameMsgManagerServiceImpl"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "service is destroy"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->q(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;)Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "[fetchGameRecentContactFromNt] app is null"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "[fetchGameRecentContactFromNt] success,mMsgListener:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->i(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    const-string/jumbo v2, "-10000"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->getSessionInfoList(ILjava/lang/String;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->t(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->j(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;)Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->i(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;->removeMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->j(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;)Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->i(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;)Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;->addMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 100
    .line 101
    .line 102
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/ITempApi;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/ITempApi;

    .line 109
    .line 110
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/gamecenter/api/ITempApi;->updateRecentList(Lcom/tencent/common/app/AppInterface;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->k(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;Z)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method
