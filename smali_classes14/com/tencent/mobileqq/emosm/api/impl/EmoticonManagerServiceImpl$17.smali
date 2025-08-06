.class Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$17;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->addTabEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Ljava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$17;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$17;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$17;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$17;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$17;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mobileqq/data/EmoticonTab;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->drop(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$17;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->tabCache:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$17;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 45
    .line 46
    invoke-static {v6, v1, v3, v5, v4}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->g(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$17;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->kanDianTabCache:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$17;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 71
    .line 72
    invoke-static {v6, v1, v3, v4, v5}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->g(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$17;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    const-string/jumbo v1, "EmoticonManager"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "addTabEmoticonPackage, FAIL"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$17;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$17;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->syncGetSubEmoticonsByPackageId(Ljava/lang/String;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    new-instance v1, Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/tencent/mobileqq/data/Emoticon;

    .line 133
    .line 134
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$17;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->get(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->syncAddLocalEmoticonKeywords(Ljava/util/Collection;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$17;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$17;->d:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->addKeywordEmoticonsCache(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$17;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->i(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catchall_0
    move-exception v1

    .line 166
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    throw v1
.end method
