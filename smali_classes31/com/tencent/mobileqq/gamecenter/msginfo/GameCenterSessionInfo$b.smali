.class Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->m0(Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$b;->a:Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 6
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$b;->a:Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    new-array v2, v2, [Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;

    .line 16
    .line 17
    iput-object v2, v0, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->T:[Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$b;->a:Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->T:[Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;

    .line 34
    .line 35
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-static {v0}, Lnn1/a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v3, v4, v5, v0}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;-><init>(JLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    aput-object v3, v2, v1

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    monitor-exit p0

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p1

    .line 58
    :cond_1
    monitor-enter p0

    .line 59
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$b;->a:Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 60
    .line 61
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->T:[Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    array-length v0, v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    new-array v0, v1, [Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;

    .line 69
    .line 70
    iput-object v0, p1, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->T:[Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo$SimpleMessage;

    .line 71
    .line 72
    :cond_2
    monitor-exit p0

    .line 73
    :goto_1
    return-void

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    throw p1
.end method
