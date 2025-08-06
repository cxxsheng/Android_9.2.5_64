.class Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/relationx/batchAdd/c;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/relationx/batchAdd/c;

.field final synthetic this$0:Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/relationx/batchAdd/c;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy$1;->this$0:Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy$1;->f:Lcom/tencent/mobileqq/relationx/batchAdd/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    const-class v2, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/troopfriend/api/ITroopBatchAddFriendService;->getTroopBatchAddFriendMgr()Lcom/tencent/mobileqq/troop/utils/x;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy$1;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/utils/x;->p(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "TroopAddFriendTipsNewComerStrategy"

    .line 40
    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "doCheckAndInsertTipsStrategyB newMemberList is empty"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/tencent/mobileqq/troopAddFrd/h;

    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy$1;->this$0:Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy;

    .line 79
    .line 80
    iget-object v7, p0, Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy$1;->f:Lcom/tencent/mobileqq/relationx/batchAdd/c;

    .line 81
    .line 82
    invoke-static {v6, v7, v5}, Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy;->b(Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy;Lcom/tencent/mobileqq/relationx/batchAdd/c;Lcom/tencent/mobileqq/troopAddFrd/h;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    iget-object v5, v5, Lcom/tencent/mobileqq/troopAddFrd/h;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "validMemberList.size="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-lez v1, :cond_6

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/troopAddFrd/strategy/TroopAddFriendTipsNewComerStrategy$1;->e:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v2, 0x4

    .line 134
    invoke-virtual {v0, v1, v4, v2}, Lcom/tencent/mobileqq/troop/utils/x;->M(Ljava/lang/String;Ljava/util/List;I)V

    .line 135
    .line 136
    .line 137
    :cond_6
    return-void
.end method
