.class Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager$3;->this$0:Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager$3;->this$0:Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->p:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager$3;->this$0:Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->m:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;

    .line 44
    .line 45
    iget-object v4, v3, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;->mLatestMessage:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarData;->mUin:Ljava/lang/String;

    .line 56
    .line 57
    const/16 v5, 0x3f0

    .line 58
    .line 59
    invoke-virtual {v4, v3, v5}, Lcom/tencent/imcore/message/QQMessageFacade;->A1(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :cond_2
    if-eqz v4, :cond_1

    .line 64
    .line 65
    iget-object v3, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 66
    .line 67
    iget v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 68
    .line 69
    invoke-virtual {v0, v3, v5}, Lcom/tencent/imcore/message/ConversationFacade;->S(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-lez v3, :cond_1

    .line 74
    .line 75
    const-class v3, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v3, v5, v6}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->getUinType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    iget-object v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v5, v6, v3}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->I0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    invoke-virtual {v0, v4, v3, v5}, Lcom/tencent/imcore/message/ConversationFacade;->r(Ljava/lang/String;IZ)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    monitor-exit v1

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    throw v0

    .line 110
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    const-string/jumbo v0, "TroopBarAssistantManager"

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x2

    .line 120
    const-string/jumbo v2, "clearAllSubscriptionUnreadMsgLite getConversationFacade fail"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-void
.end method
