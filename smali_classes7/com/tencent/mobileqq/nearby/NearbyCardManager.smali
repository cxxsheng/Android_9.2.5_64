.class public Lcom/tencent/mobileqq/nearby/NearbyCardManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Lcom/tencent/mobileqq/nearby/b;


# instance fields
.field private C:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private D:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Z

.field private f:I

.field private h:I

.field private i:J

.field private m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->e:Z

    .line 6
    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->f:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->h:I

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->i:J

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->r(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static q(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x12

    .line 8
    .line 9
    if-lt p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static v(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    check-cast p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;

    .line 4
    .line 5
    check-cast p3, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object p2, v0, v2

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aput-object p3, v0, v3

    .line 18
    .line 19
    const-string/jumbo v3, "Q.nearby"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "updateNearbyPeopleCard"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4, v0}, Lcom/tencent/mobileqq/nearby/l;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-eqz p0, :cond_5

    .line 29
    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_5

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    if-nez p3, :cond_0

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    new-array v0, v2, [Ljava/lang/String;

    .line 57
    .line 58
    aput-object p1, v0, v1

    .line 59
    .line 60
    const-class p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 61
    .line 62
    const-string/jumbo v1, "uin=?"

    .line 63
    .line 64
    .line 65
    invoke-static {p0, p1, v1, v0}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 p1, 0x0

    .line 73
    :goto_0
    if-nez p1, :cond_2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    if-eqz p2, :cond_3

    .line 77
    .line 78
    iget-object v0, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->uint32_new_charm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-lez v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->uint32_cur_level_threshold:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v1, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->uint32_next_level_threshold:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-le v0, v1, :cond_3

    .line 99
    .line 100
    iget-object p3, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->uint32_new_charm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    int-to-long v0, p3

    .line 107
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->charm:J

    .line 108
    .line 109
    iget-object p3, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->uint32_new_charm_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    iput p3, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->charmLevel:I

    .line 116
    .line 117
    iget-object p3, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->uint32_cur_level_threshold:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    iput p3, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->curThreshold:I

    .line 124
    .line 125
    iget-object p2, p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->uint32_next_level_threshold:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    iput p2, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nextThreshold:I

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    if-eqz p3, :cond_4

    .line 135
    .line 136
    iget-object p2, p3, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_new_charm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    int-to-long v0, p2

    .line 143
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->charm:J

    .line 144
    .line 145
    iget-object p2, p3, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_new_charm_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    iput p2, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->charmLevel:I

    .line 152
    .line 153
    iget-object p2, p3, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_cur_level_threshold:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    iput p2, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->curThreshold:I

    .line 160
    .line 161
    iget-object p2, p3, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_next_level_threshold:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    iput p2, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nextThreshold:I

    .line 168
    .line 169
    iget-object p2, p3, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_new_prof_percent:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    iput p2, p1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->profPercent:I

    .line 176
    .line 177
    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_2
    return-void
.end method

.method public static w(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    const-string/jumbo v1, "updateNearbyProfileCardHead"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "Q.nearby_people_card."

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0xc8

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->deleteStrangerFace(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/l;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    new-array v1, v1, [Ljava/lang/String;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v1, v2

    .line 51
    .line 52
    const-class v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 53
    .line 54
    const-string/jumbo v3, "uin=?"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tinyId:J

    .line 66
    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    cmp-long v3, v1, v3

    .line 70
    .line 71
    if-lez v3, :cond_1

    .line 72
    .line 73
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v2, 0xca

    .line 78
    .line 79
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->deleteStrangerFace(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/tencent/mobileqq/nearby/NearbyCardManager$1;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager$1;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v2, 0x7d0

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->t(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->o()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "self_age"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/nearby/api/e;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public b()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-byte v2, v0, Lcom/tencent/mobileqq/data/Card;->age:B

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    iget-object v2, v0, Lcom/tencent/mobileqq/data/Card;->strNick:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-byte v0, v0, Lcom/tencent/mobileqq/data/Card;->age:B

    .line 49
    .line 50
    if-eq v1, v0, :cond_1

    .line 51
    .line 52
    move v1, v0

    .line 53
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->a(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->o()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    return v0
.end method

.method public c()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->u(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->u(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->u(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->p()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getHotChatMng(Z)Lcom/tencent/mobileqq/app/ay;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/ay;->a(Z)Lcom/tencent/mobileqq/hotchat/a;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    move v6, p1

    .line 59
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/hotchat/a;->a(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->p()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "self_gender"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/nearby/api/e;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public e(I)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-ne p1, v0, :cond_3

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->getSelfGender()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    if-ne v2, v0, :cond_1

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    if-ne v2, v3, :cond_2

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 v2, -0x1

    .line 21
    :goto_0
    if-eqz v2, :cond_4

    .line 22
    .line 23
    if-ne v2, v0, :cond_3

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_3
    move v0, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_4
    :goto_1
    if-ne v2, v0, :cond_6

    .line 29
    .line 30
    if-ne p1, v0, :cond_5

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    goto :goto_2

    .line 34
    :cond_5
    move v0, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_6
    if-ne p1, v0, :cond_7

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_7
    const/4 v0, 0x4

    .line 40
    :goto_2
    return v0
.end method

.method public f()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "self_god_flag"

    .line 10
    .line 11
    .line 12
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/nearby/api/e;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSelfGender()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-short v0, v0, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/l;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x1

    .line 59
    new-array v1, v1, [Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x0

    .line 70
    aput-object v2, v1, v3

    .line 71
    .line 72
    const-class v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 73
    .line 74
    const-string/jumbo v3, "uin=?"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-byte v0, v0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->gender:B

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v0, -0x1

    .line 89
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->d(I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->p()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    return v0
.end method

.method public h(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_c

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    new-array v2, v1, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v3, v2, v4

    .line 41
    .line 42
    const-class v3, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 43
    .line 44
    const-string/jumbo v5, "uin=?"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3, v5, v2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 52
    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    iget-object v7, p1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint64_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    cmp-long v7, v7, v5

    .line 64
    .line 65
    if-lez v7, :cond_1

    .line 66
    .line 67
    new-array v2, v1, [Ljava/lang/String;

    .line 68
    .line 69
    iget-object v7, p1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint64_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    aput-object v7, v2, v4

    .line 80
    .line 81
    const-string/jumbo v7, "tinyId=?"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v3, v7, v2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 89
    .line 90
    :cond_1
    if-nez v2, :cond_2

    .line 91
    .line 92
    new-instance v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 93
    .line 94
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;-><init>()V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v3, p1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint64_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    cmp-long v3, v7, v5

    .line 104
    .line 105
    if-lez v3, :cond_3

    .line 106
    .line 107
    iget-object v3, p1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint64_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    iput-wide v5, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tinyId:J

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    .line 124
    .line 125
    :cond_3
    iget-object v3, p1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_vote_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    iget-object v5, p1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_vote_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_4

    .line 138
    .line 139
    if-lez v3, :cond_4

    .line 140
    .line 141
    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCount:I

    .line 142
    .line 143
    :cond_4
    iget-object v3, p1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_vote_increment:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    iget-object v5, p1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_vote_increment:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_5

    .line 156
    .line 157
    if-lez v3, :cond_5

    .line 158
    .line 159
    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->likeCountInc:I

    .line 160
    .line 161
    :cond_5
    iget-object v3, p1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    int-to-byte v3, v3

    .line 168
    iput-byte v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->gender:B

    .line 169
    .line 170
    iget-object v3, p1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iput-object v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->nickname:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v3, p1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    iput v3, v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->age:I

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    const/16 v5, 0x3e8

    .line 195
    .line 196
    if-ne v3, v5, :cond_6

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    const/16 v5, 0x3e9

    .line 207
    .line 208
    if-eq v3, v5, :cond_7

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    const/16 v5, 0x3ea

    .line 215
    .line 216
    if-ne v3, v5, :cond_8

    .line 217
    .line 218
    :cond_7
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 219
    .line 220
    .line 221
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 226
    .line 227
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/FriendsManager;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-eqz v2, :cond_b

    .line 246
    .line 247
    iget-object v3, p1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_vote_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 248
    .line 249
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    iget-object v5, p1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_vote_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 254
    .line 255
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_9

    .line 260
    .line 261
    if-lez v3, :cond_9

    .line 262
    .line 263
    int-to-long v3, v3

    .line 264
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/Card;->lVoteCount:J

    .line 265
    .line 266
    move v4, v1

    .line 267
    :cond_9
    iget-object v3, p1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_vote_increment:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 268
    .line 269
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    iget-object v5, p1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_vote_increment:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 274
    .line 275
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_a

    .line 280
    .line 281
    if-lez v3, :cond_a

    .line 282
    .line 283
    iput v3, v2, Lcom/tencent/mobileqq/data/Card;->iVoteIncrement:I

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_a
    move v1, v4

    .line 287
    :goto_1
    if-eqz v1, :cond_b

    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/Card;->lVoteCount:J

    .line 298
    .line 299
    iget v5, v2, Lcom/tencent/mobileqq/data/Card;->iVoteIncrement:I

    .line 300
    .line 301
    invoke-static {v1, v3, v4, v5}, Lcom/tencent/mobileqq/nearby/api/e;->v(Ljava/lang/String;JI)Z

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 305
    .line 306
    .line 307
    :cond_b
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 308
    .line 309
    .line 310
    :cond_c
    iget-object v0, p1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->d(I)V

    .line 317
    .line 318
    .line 319
    iget-object v0, p1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->a(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v1, p1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->str_third_line_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const-string/jumbo v2, "self_third_line_info"

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/nearby/api/e;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->l()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-object p1, p1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->str_third_line_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 357
    .line 358
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    const-string/jumbo v1, "self_third_line_icon"

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/nearby/api/e;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method public declared-synchronized i(Ljava/lang/String;J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long v0, p2, v0

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->m()Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit p0

    .line 29
    throw p1
.end method

.method public j(Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p2, v0

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->n()Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public declared-synchronized k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->m()Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->m()Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method public l()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->k()V

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v0
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public r(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-void
.end method

.method public s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public t(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public u(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->f:I

    .line 2
    .line 3
    return-void
.end method
