.class Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2;->d(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2$1;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2$1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2$1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    const-string/jumbo v2, "GameCenterMsg.GameCenterUnissoObserver"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "[onGameUserInfoChangedNotify] detail:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2$1;->d:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2$1;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x0

    .line 50
    :goto_0
    if-ge v4, v3, :cond_5

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    instance-of v5, v5, Lmn1/a;

    .line 57
    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lmn1/a;

    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2$1;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2;

    .line 68
    .line 69
    iget-object v6, v6, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;

    .line 70
    .line 71
    iget-object v7, v5, Lmn1/a;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->isGameMsgBlocked(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, "[onGameUserInfoChangedNotify], blocked! gameId:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v5, v5, Lmn1/a;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2$1;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2;

    .line 104
    .line 105
    iget-object v6, v6, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;

    .line 106
    .line 107
    iget-object v7, v5, Lmn1/a;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->getSessionInfoByRoleId(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-nez v6, :cond_4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2$1;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2;

    .line 117
    .line 118
    iget-object v7, v7, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;

    .line 119
    .line 120
    invoke-static {v7, v6, v5}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->D(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;Lmn1/a;)V

    .line 121
    .line 122
    .line 123
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2$1;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2;

    .line 124
    .line 125
    iget-object v5, v5, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;

    .line 126
    .line 127
    invoke-static {v5, v4, v3, v6}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->B(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;IILcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    return-void
.end method
