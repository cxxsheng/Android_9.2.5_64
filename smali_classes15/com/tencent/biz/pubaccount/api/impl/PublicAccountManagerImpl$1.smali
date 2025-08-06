.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->init(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountManager$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/common/app/AppInterface;

.field final synthetic f:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/api/IPublicAccountManager$a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;->e:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;->f:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mPublicAccountMenuButtonLists:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;->e:Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v2, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :try_start_1
    iget-object v3, v0, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->data:[B

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-object v2, v1

    .line 48
    :catch_1
    :goto_0
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v3, v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;->button_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget-object v3, v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;->button_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "Got cached buttonInfos "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string/jumbo v5, "PublicAccountManager"

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x2

    .line 96
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->savedDateTime:J

    .line 100
    .line 101
    iget v0, v0, Lcom/tencent/mobileqq/data/PublicAccountMenuEntity;->seqno:I

    .line 102
    .line 103
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 104
    .line 105
    iget-object v6, v6, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->menuSettingLastSaveDateTimeMap:Ljava/util/Map;

    .line 106
    .line 107
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 117
    .line 118
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4, v5, v0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->updateMenuSettingLocalSeqno(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mPublicAccountMenuButtonLists:Ljava/util/Map;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->mPublicAccountMenuType:Ljava/util/Map;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;->d:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v4, v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;->menu_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_1

    .line 145
    .line 146
    iget-object v2, v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;->menu_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    goto :goto_1

    .line 153
    :cond_1
    const/4 v2, 0x0

    .line 154
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_2
    throw v1

    .line 162
    :cond_3
    new-instance v8, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1$a;

    .line 163
    .line 164
    invoke-direct {v8, p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1$a;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;)V

    .line 165
    .line 166
    .line 167
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;

    .line 168
    .line 169
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;->f:Landroid/content/Context;

    .line 170
    .line 171
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;->e:Lcom/tencent/common/app/AppInterface;

    .line 172
    .line 173
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl$1;->d:Ljava/lang/String;

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountManagerImpl;->getMenuSetting(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lmqq/observer/BusinessObserver;Z)Lmqq/app/NewIntent;

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_4
    throw v1
.end method
