.class public Lcom/tencent/mobileqq/nearby/api/NearbyProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Lcom/tencent/mobileqq/nearby/api/a;


# instance fields
.field C:Lcom/tencent/mobileqq/app/ConditionSearchManager$c;

.field private D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field protected F:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field G:Lcom/tencent/mobileqq/util/ao;

.field H:I

.field I:Lcom/tencent/mobileqq/app/cy;

.field J:Lcom/tencent/mobileqq/app/bs;

.field d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/nearby/ipc/g;",
            ">;"
        }
    .end annotation
.end field

.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/nearby/ipc/g;",
            ">;"
        }
    .end annotation
.end field

.field h:Lmqq/os/MqqHandler;

.field i:Lmqq/os/MqqHandler;

.field m:Lcom/tencent/mobileqq/app/ConditionSearchManager;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->e:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->f:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->F:Ljava/util/HashSet;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->H:I

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$c;-><init>(Lcom/tencent/mobileqq/nearby/api/NearbyProxy;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->I:Lcom/tencent/mobileqq/app/cy;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$d;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$d;-><init>(Lcom/tencent/mobileqq/nearby/api/NearbyProxy;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->J:Lcom/tencent/mobileqq/app/bs;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->h:Lmqq/os/MqqHandler;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->i:Lmqq/os/MqqHandler;

    .line 55
    .line 56
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/nearby/api/NearbyProxy;I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->q(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private p(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/ipc/a;->b(I)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private varargs q(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/nearby/ipc/a;->c(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ltencent/im/oidb/cmd0x9c7/cmd0x9c7$RspBody;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    const-string/jumbo v3, "Q.nearby"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "updateNearbyCard"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4, v1}, Lcom/tencent/mobileqq/nearby/l;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p1, Ltencent/im/oidb/cmd0x9c7/cmd0x9c7$RspBody;->rpt_msg_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Ltencent/im/oidb/cmd0x9c7/cmd0x9c7$RspBody;->rpt_msg_tags:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-lez v3, :cond_3

    .line 49
    .line 50
    move v3, v2

    .line 51
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ge v3, v4, :cond_3

    .line 56
    .line 57
    const-class v4, Lcom/tencent/mobileqq/nearby/interestTag/IInterestTagUtils;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/tencent/mobileqq/nearby/interestTag/IInterestTagUtils;

    .line 64
    .line 65
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/nearby/interestTag/IInterestTagUtils;->convertFrom(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lah2/a;

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/l;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-array v0, v0, [Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    aput-object v3, v0, v2

    .line 106
    .line 107
    const-class v2, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 108
    .line 109
    const-string/jumbo v3, "uin=?"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 117
    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    new-instance v0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;

    .line 121
    .line 122
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, v0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->uin:Ljava/lang/String;

    .line 132
    .line 133
    :cond_4
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->tagFlag:J

    .line 134
    .line 135
    invoke-virtual {v0, v2, v3, p1}, Lcom/tencent/mobileqq/data/NearbyPeopleCard;->updateInterestTags(JLjava/util/List;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const/16 v2, 0x3e8

    .line 143
    .line 144
    if-ne p1, v2, :cond_5

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    const/16 v2, 0x3e9

    .line 155
    .line 156
    if-eq p1, v2, :cond_6

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    const/16 v2, 0x3ea

    .line 163
    .line 164
    if-ne p1, v2, :cond_7

    .line 165
    .line 166
    :cond_6
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 167
    .line 168
    .line 169
    :cond_7
    :goto_2
    return-void
.end method

.method public varargs b(Landroid/content/Context;I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p3

    const/16 v3, 0x1002

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v0, v3, :cond_2a

    const/16 v3, 0x1003

    const/4 v6, 0x1

    if-eq v0, v3, :cond_29

    const/16 v3, 0x1008

    const-string/jumbo v7, ""

    .line 1
    const-class v8, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    if-eq v0, v3, :cond_27

    const/16 v3, 0x1009

    if-eq v0, v3, :cond_25

    const/16 v3, 0x1023

    if-eq v0, v3, :cond_24

    const/16 v3, 0x1030

    const/4 v7, 0x2

    if-eq v0, v3, :cond_23

    const/16 v3, 0x1032

    const-string/jumbo v8, "NearbyProxy"

    if-eq v0, v3, :cond_21

    const/16 v3, 0x102c

    const/4 v9, 0x4

    const/4 v10, 0x3

    if-eq v0, v3, :cond_1f

    const/16 v3, 0x102d

    if-eq v0, v3, :cond_1e

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    goto/16 :goto_f

    .line 2
    :pswitch_0
    aget-object v0, v2, v5

    check-cast v0, Ljava/lang/Integer;

    .line 3
    iget-object v2, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_RED_TOUCH_EX:I

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v2

    check-cast v2, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->c(I)V

    goto/16 :goto_f

    .line 5
    :pswitch_1
    aget-object v0, v2, v5

    check-cast v0, Ljava/lang/Integer;

    .line 6
    iget-object v2, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_RED_TOUCH_EX:I

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v2

    check-cast v2, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    :cond_0
    :pswitch_2
    move-object v0, v4

    goto :goto_0

    .line 8
    :pswitch_3
    invoke-virtual {v2}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->i()Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    move-result-object v0

    goto :goto_0

    .line 9
    :pswitch_4
    invoke-virtual {v2}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->m()Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    move-result-object v0

    goto :goto_0

    .line 10
    :pswitch_5
    invoke-virtual {v2}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->j()Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    move-result-object v0

    goto :goto_0

    .line 11
    :pswitch_6
    invoke-virtual {v2}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;-><init>()V

    goto :goto_0

    .line 12
    :pswitch_7
    invoke-virtual {v2}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->o()Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    move-result-object v0

    goto :goto_0

    .line 13
    :pswitch_8
    invoke-virtual {v2}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->p()Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    move-result-object v0

    goto :goto_0

    .line 14
    :pswitch_9
    invoke-virtual {v2}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->r()Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2b

    new-array v2, v6, [Ljava/lang/Object;

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v0

    aput-object v0, v2, v5

    return-object v2

    .line 16
    :pswitch_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "MSG_GET_NOW_SEX_INFO!"

    .line 17
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    if-nez v0, :cond_2

    move-object v0, v4

    goto :goto_1

    .line 19
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2b

    new-array v2, v6, [Ljava/lang/Object;

    .line 20
    iget-short v0, v0, Lcom/tencent/mobileqq/data/Card;->shGender:S

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    aput-object v0, v2, v5

    return-object v2

    :pswitch_b
    if-eqz v2, :cond_6

    .line 21
    array-length v0, v2

    if-eq v0, v6, :cond_3

    goto :goto_2

    .line 22
    :cond_3
    aget-object v0, v2, v5

    check-cast v0, Ljava/lang/String;

    .line 23
    iget-object v2, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->m:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    if-eqz v2, :cond_4

    const-string/jumbo v3, "-"

    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->O([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v0, v2, v5

    return-object v2

    .line 25
    :cond_4
    :pswitch_c
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->m:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    if-nez v0, :cond_5

    return-object v4

    .line 26
    :cond_5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->o(Ljava/lang/Object;)V

    .line 27
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->C:Lcom/tencent/mobileqq/app/ConditionSearchManager$c;

    if-eqz v0, :cond_6

    .line 28
    iget-object v2, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->m:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->T(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-object v4

    .line 29
    :pswitch_d
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->m:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    if-nez v0, :cond_7

    .line 30
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONDITION_SEARCH_MANAGER:I

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/ConditionSearchManager;

    iput-object v0, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->m:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 31
    :cond_7
    new-instance v0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$a;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$a;-><init>(Lcom/tencent/mobileqq/nearby/api/NearbyProxy;)V

    iput-object v0, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->C:Lcom/tencent/mobileqq/app/ConditionSearchManager$c;

    .line 32
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->m:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->h(Ljava/lang/Object;)V

    .line 33
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->m:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    iget-object v2, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->C:Lcom/tencent/mobileqq/app/ConditionSearchManager$c;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->g(Ljava/lang/Object;)V

    return-object v4

    :pswitch_e
    if-eqz v2, :cond_9

    .line 34
    array-length v0, v2

    if-ge v0, v6, :cond_8

    goto :goto_5

    .line 35
    :cond_8
    :try_start_0
    aget-object v0, v2, v5

    check-cast v0, [B

    .line 36
    new-instance v2, Ltencent/im/oidb/cmd0x9c7/cmd0x9c7$RspBody;

    invoke-direct {v2}, Ltencent/im/oidb/cmd0x9c7/cmd0x9c7$RspBody;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 37
    :try_start_1
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v2, v4

    .line 38
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    :goto_4
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->a(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    return-object v4

    :pswitch_f
    if-eqz v2, :cond_d

    .line 40
    array-length v0, v2

    if-ge v0, v10, :cond_a

    goto :goto_8

    .line 41
    :cond_a
    aget-object v0, v2, v5

    check-cast v0, Ljava/lang/String;

    .line 42
    aget-object v3, v2, v6

    if-eqz v3, :cond_b

    .line 43
    :try_start_2
    check-cast v3, [B

    .line 44
    new-instance v5, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;

    invoke-direct {v5}, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    :try_start_3
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_0
    :cond_b
    move-object v5, v4

    .line 46
    :catchall_1
    :goto_6
    aget-object v2, v2, v7

    if-eqz v2, :cond_c

    .line 47
    :try_start_4
    check-cast v2, [B

    .line 48
    new-instance v3, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;

    invoke-direct {v3}, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 49
    :try_start_5
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    :catchall_2
    :cond_c
    move-object v3, v4

    .line 50
    :catchall_3
    :goto_7
    const-class v2, Lcom/tencent/mobileqq/nearby/api/INearbyCardManagerUtils;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/nearby/api/INearbyCardManagerUtils;

    iget-object v6, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-interface {v2, v6, v0, v5, v3}, Lcom/tencent/mobileqq/nearby/api/INearbyCardManagerUtils;->updateNearbyPeopleCard(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    :goto_8
    return-object v4

    :pswitch_10
    if-nez v2, :cond_e

    return-object v4

    .line 51
    :cond_e
    aget-object v0, v2, v5

    check-cast v0, Ljava/lang/String;

    .line 52
    aget-object v3, v2, v6

    check-cast v3, Ljava/lang/String;

    .line 53
    aget-object v2, v2, v7

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 54
    iget-object v5, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v5, v0, v3, v2}, Lcom/tencent/mobileqq/app/message/c;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_f

    :pswitch_11
    if-nez v2, :cond_f

    return-object v4

    .line 55
    :cond_f
    aget-object v0, v2, v5

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    .line 56
    aget-object v0, v2, v6

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    .line 57
    aget-object v0, v2, v7

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    .line 58
    aget-object v0, v2, v10

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    .line 59
    aget-object v0, v2, v9

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    .line 60
    iget-object v11, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/app/message/c;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_f

    :pswitch_12
    if-nez v2, :cond_10

    return-object v4

    .line 61
    :cond_10
    aget-object v0, v2, v5

    check-cast v0, Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/Object;

    .line 62
    iget-object v3, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/recent/RecentUtil;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v5

    return-object v2

    :pswitch_13
    if-eqz v2, :cond_12

    .line 63
    array-length v0, v2

    if-ge v0, v6, :cond_11

    goto :goto_9

    .line 64
    :cond_11
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHIELD_LIST_MANAGER:I

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/managers/ShieldMsgManger;

    .line 65
    aget-object v2, v2, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->h(Ljava/lang/String;)Z

    move-result v0

    new-array v2, v6, [Ljava/lang/Object;

    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v5

    return-object v2

    :cond_12
    :goto_9
    return-object v4

    :pswitch_14
    if-eqz v2, :cond_14

    .line 67
    array-length v0, v2

    if-ge v0, v6, :cond_13

    goto :goto_a

    .line 68
    :cond_13
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v3, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->J:Lcom/tencent/mobileqq/app/bs;

    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 69
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 70
    aget-object v2, v2, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v6}, Lcom/tencent/mobileqq/app/MessageHandler;->T2(Ljava/lang/String;I)V

    new-array v0, v6, [Ljava/lang/Object;

    .line 71
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v2, v0, v5

    return-object v0

    :cond_14
    :goto_a
    new-array v0, v6, [Ljava/lang/Object;

    .line 72
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v2, v0, v5

    return-object v0

    :pswitch_15
    if-eqz v2, :cond_16

    .line 73
    array-length v0, v2

    if-ge v0, v7, :cond_15

    goto :goto_b

    .line 74
    :cond_15
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v3, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->J:Lcom/tencent/mobileqq/app/bs;

    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 75
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 76
    aget-object v3, v2, v5

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    aget-object v2, v2, v6

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v3, v4, v2, v6}, Lcom/tencent/mobileqq/app/MessageHandler;->n4(JII)V

    new-array v0, v6, [Ljava/lang/Object;

    .line 77
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v2, v0, v5

    return-object v0

    :cond_16
    :goto_b
    new-array v0, v6, [Ljava/lang/Object;

    .line 78
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v2, v0, v5

    return-object v0

    :pswitch_16
    if-eqz v2, :cond_18

    .line 79
    array-length v0, v2

    if-ne v0, v6, :cond_18

    aget-object v0, v2, v5

    instance-of v2, v0, [B

    if-nez v2, :cond_17

    goto :goto_c

    .line 80
    :cond_17
    check-cast v0, [B

    if-eqz v0, :cond_18

    .line 81
    array-length v2, v0

    if-lez v2, :cond_18

    .line 82
    :try_start_6
    new-instance v2, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;

    invoke-direct {v2}, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;-><init>()V

    .line 83
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 84
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/nearby/b;

    if-eqz v0, :cond_18

    .line 85
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/nearby/b;->h(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_18
    :goto_c
    return-object v4

    :pswitch_17
    if-eqz v2, :cond_1b

    .line 87
    array-length v0, v2

    if-lt v0, v6, :cond_1b

    aget-object v0, v2, v5

    instance-of v2, v0, Ljava/lang/Byte;

    if-nez v2, :cond_19

    goto :goto_d

    .line 88
    :cond_19
    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    if-nez v0, :cond_1a

    move v5, v6

    .line 89
    :cond_1a
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->g(Z)V

    :cond_1b
    :goto_d
    return-object v4

    :pswitch_18
    if-eqz v2, :cond_1d

    .line 90
    array-length v0, v2

    if-eq v0, v10, :cond_1c

    goto :goto_e

    .line 91
    :cond_1c
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->DATING_PROXY_MANAGER:I

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/dating/d;

    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/dating/d;->a()Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;

    move-result-object v0

    aget-object v3, v2, v5

    check-cast v3, Ljava/lang/String;

    aget-object v4, v2, v6

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v2, v2, v7

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/mobileqq/dating/StrangerHdHeadUrlFetcher;->c(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v0, v2, v5

    return-object v2

    :cond_1d
    :goto_e
    return-object v4

    :cond_1e
    if-eqz v2, :cond_2b

    .line 93
    array-length v0, v2

    if-ne v0, v6, :cond_2b

    .line 94
    aget-object v0, v2, v5

    check-cast v0, [B

    .line 95
    iget-object v2, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->DYNAMIC_AVATAR_MANAGER:I

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 96
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->g([B)V

    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "Q.dynamicAvatar"

    const-string/jumbo v2, "handle ipc msg: save dynamic info 2 db."

    .line 98
    invoke-static {v0, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_f

    :cond_1f
    if-eqz v2, :cond_20

    .line 99
    array-length v0, v2

    if-ne v0, v6, :cond_20

    .line 100
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOCAL_REDTOUCH_MANAGER:I

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 101
    aget-object v2, v2, v5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    move-result-object v0

    if-eqz v0, :cond_20

    const/16 v2, 0xc

    new-array v2, v2, [Ljava/lang/Object;

    .line 102
    iget v3, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->taskId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    iget-wide v3, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->curSeq:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v6

    iget v3, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->redtouchType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v7

    iget v3, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v10

    iget-object v3, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->icon:Ljava/lang/String;

    aput-object v3, v2, v9

    const/4 v3, 0x5

    iget-object v4, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->tips:Ljava/lang/String;

    aput-object v4, v2, v3

    iget-wide v3, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->receiveTime:J

    .line 103
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v2, v4

    iget v3, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->validTimeRemained:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v2, v4

    iget-boolean v3, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    iget v3, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->passThroughLevel:I

    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x9

    aput-object v3, v2, v4

    const/16 v3, 0xa

    iget-object v4, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->configVersion:Ljava/lang/String;

    aput-object v4, v2, v3

    iget-boolean v0, v0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->isClosed:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v3, 0xb

    aput-object v0, v2, v3

    return-object v2

    :cond_20
    return-object v4

    .line 105
    :cond_21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_22

    const-string/jumbo v0, "call preload now plugin!"

    .line 106
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    :cond_22
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 108
    new-instance v2, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$2;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$2;-><init>(Lcom/tencent/mobileqq/nearby/api/NearbyProxy;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_f

    :cond_23
    if-eqz v2, :cond_2b

    .line 109
    aget-object v0, v2, v5

    check-cast v0, Ljava/lang/String;

    .line 110
    iget-object v2, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/nearby/b;

    .line 111
    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/b;->c()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_2b

    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handle ipc msg: MSG_SHOULD_REFRESH_CARD_MSG uin:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "MSG_SHOULD_REFRESH_CARD_MSG"

    invoke-static {v2, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_f

    .line 114
    :cond_24
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/nearby/NearbyCardManager;

    .line 115
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/nearby/NearbyCardManager;->s(Z)V

    return-object v4

    :cond_25
    if-nez v2, :cond_26

    return-object v4

    .line 116
    :cond_26
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0, v8, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 117
    aget-object v2, v2, v5

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v0

    aput-object v0, v2, v5

    return-object v2

    :cond_27
    if-nez v2, :cond_28

    return-object v4

    .line 119
    :cond_28
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0, v8, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 120
    aget-object v2, v2, v5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->isNumRedTouchEnable(I)Z

    move-result v0

    new-array v2, v6, [Ljava/lang/Object;

    .line 121
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v5

    return-object v2

    .line 122
    :cond_29
    invoke-virtual {v1, v6, v2}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->n(Z[Ljava/lang/Object;)V

    goto :goto_f

    .line 123
    :cond_2a
    invoke-virtual {v1, v5, v2}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->n(Z[Ljava/lang/Object;)V

    :cond_2b
    :goto_f
    return-object v4

    :pswitch_data_0
    .packed-switch 0x100b
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1017
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x101f
        :pswitch_d
        :pswitch_b
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x103b
        :pswitch_a
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyRankConfig;

    .line 2
    .line 3
    check-cast p3, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyFeedConfig;

    .line 4
    .line 5
    check-cast p4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;

    .line 6
    .line 7
    check-cast p5, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbyCardManagerUtils;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyCardManagerUtils;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1, p4, p5}, Lcom/tencent/mobileqq/nearby/api/INearbyCardManagerUtils;->updateNearbyPeopleCard(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    iget-object p4, p4, Ltencent/im/oidb/cmd0x686/Oidb_0x686$CharmEvent;->uint32_new_charm_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eqz p5, :cond_1

    .line 33
    .line 34
    iget-object p4, p5, Ltencent/im/oidb/cmd0x686/Oidb_0x686$NearbyCharmNotify;->uint32_new_charm_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move p4, p1

    .line 42
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/nearby/ipc/a;->a()Z

    .line 43
    .line 44
    .line 45
    move-result p5

    .line 46
    if-eqz p5, :cond_4

    .line 47
    .line 48
    const/4 p5, 0x3

    .line 49
    new-array p5, p5, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    aput-object p4, p5, p1

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    move-object p2, p1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :goto_1
    const/4 p4, 0x1

    .line 67
    aput-object p2, p5, p4

    .line 68
    .line 69
    if-nez p3, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_2
    const/4 p2, 0x2

    .line 77
    aput-object p1, p5, p2

    .line 78
    .line 79
    const/16 p1, 0x101a

    .line 80
    .line 81
    invoke-direct {p0, p1, p5}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->q(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/16 v0, 0x103e

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->p(I)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Landroid/content/Context;Landroid/os/Message;)Landroid/os/Message;
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p2, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/16 v2, 0x1016

    .line 12
    .line 13
    if-eq v1, v2, :cond_9

    .line 14
    .line 15
    const/16 v0, 0x102e

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v1, v0, :cond_6

    .line 19
    .line 20
    const/16 v0, 0x103f

    .line 21
    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "Q.dynamicAvatar"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "handle ipc msg get face bitmap"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :try_start_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string/jumbo v1, "uin"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v3, "headType"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const-string/jumbo v4, "appendToTail"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 69
    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    const-class v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 75
    .line 76
    const-string/jumbo v5, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    invoke-interface {p2, v4}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 92
    .line 93
    new-instance v4, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$b;

    .line 94
    .line 95
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$b;-><init>(Lcom/tencent/mobileqq/nearby/api/NearbyProxy;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, v4}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 102
    .line 103
    const/16 v4, 0xc8

    .line 104
    .line 105
    invoke-interface {p2, v3, v1, v4}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;I)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-nez p2, :cond_4

    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->F:Ljava/util/HashSet;

    .line 112
    .line 113
    monitor-enter p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->F:Ljava/util/HashSet;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    :try_start_2
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    invoke-interface {p2, v1, v3, v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZ)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    :try_start_4
    throw v0

    .line 130
    :cond_4
    new-instance v1, Landroid/os/Bundle;

    .line 131
    .line 132
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "faceBmp"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :catch_0
    move-exception p2

    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    const-string/jumbo v0, "NearbyProxy"

    .line 153
    .line 154
    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, "MSG_GET_FACE_BITMAP exception:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    return-object p1

    .line 177
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    const-string/jumbo v0, "Q.dynamicAvatar"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "handle ipc msg get dynamic_avatar_info."

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    const-string/jumbo v1, "type"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const-string/jumbo v2, "id"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 215
    .line 216
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->DYNAMIC_AVATAR_MANAGER:I

    .line 217
    .line 218
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 223
    .line 224
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->i(ILjava/lang/String;)Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-nez v1, :cond_8

    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_8
    new-instance p1, Landroid/os/Bundle;

    .line 232
    .line 233
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, "avatarInfo"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_9
    if-nez v0, :cond_a

    .line 247
    .line 248
    return-object p1

    .line 249
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->l()Lcom/tencent/mobileqq/util/ao;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/util/ao;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-virtual {p2, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 262
    .line 263
    .line 264
    return-object p2
.end method

.method public f()V
    .locals 2

    .line 1
    const/16 v0, 0x101c

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->o(I[Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public g(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->H:I

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v4, 0x1

    .line 18
    aput-object v2, v1, v4

    .line 19
    .line 20
    const-string/jumbo v2, "setNearbyDatingMsg"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/dating/f;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->H:I

    .line 27
    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    :cond_0
    move v3, v4

    .line 34
    :cond_1
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-eq v3, p1, :cond_3

    .line 37
    .line 38
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "dating_recv_msg"

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v1, v2, v3, v5}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    if-eqz p1, :cond_4

    .line 63
    .line 64
    move v0, v4

    .line 65
    :cond_4
    iput v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->H:I

    .line 66
    .line 67
    return-void
.end method

.method public h()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->H:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->getDatingSessionSwitch(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x4

    .line 29
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->H:I

    .line 30
    .line 31
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->H:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eq v0, v2, :cond_3

    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v2, 0x0

    .line 40
    :cond_3
    :goto_1
    return v2
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->m()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->r(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->m()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->m()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    const/16 v0, 0x102b

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->p(I)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized l()Lcom/tencent/mobileqq/util/ao;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->G:Lcom/tencent/mobileqq/util/ao;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/util/ao;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/util/ao;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->G:Lcom/tencent/mobileqq/util/ao;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->G:Lcom/tencent/mobileqq/util/ao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public m()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method varargs n(Z[Ljava/lang/Object;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0xa

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    const/4 v4, 0x7

    .line 13
    const/4 v5, 0x6

    .line 14
    const/4 v6, 0x5

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v12, v0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    aget-object v11, p2, v11

    .line 25
    .line 26
    move-object v13, v11

    .line 27
    check-cast v13, Ljava/lang/String;

    .line 28
    .line 29
    aget-object v10, p2, v10

    .line 30
    .line 31
    move-object v14, v10

    .line 32
    check-cast v14, Ljava/lang/String;

    .line 33
    .line 34
    aget-object v9, p2, v9

    .line 35
    .line 36
    move-object v15, v9

    .line 37
    check-cast v15, Ljava/lang/String;

    .line 38
    .line 39
    aget-object v8, p2, v8

    .line 40
    .line 41
    move-object/from16 v16, v8

    .line 42
    .line 43
    check-cast v16, Ljava/lang/String;

    .line 44
    .line 45
    aget-object v7, p2, v7

    .line 46
    .line 47
    move-object/from16 v17, v7

    .line 48
    .line 49
    check-cast v17, Ljava/lang/String;

    .line 50
    .line 51
    aget-object v6, p2, v6

    .line 52
    .line 53
    check-cast v6, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v18

    .line 59
    aget-object v5, p2, v5

    .line 60
    .line 61
    check-cast v5, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v19

    .line 67
    aget-object v4, p2, v4

    .line 68
    .line 69
    move-object/from16 v20, v4

    .line 70
    .line 71
    check-cast v20, Ljava/lang/String;

    .line 72
    .line 73
    aget-object v3, p2, v3

    .line 74
    .line 75
    move-object/from16 v21, v3

    .line 76
    .line 77
    check-cast v21, Ljava/lang/String;

    .line 78
    .line 79
    aget-object v2, p2, v2

    .line 80
    .line 81
    move-object/from16 v22, v2

    .line 82
    .line 83
    check-cast v22, Ljava/lang/String;

    .line 84
    .line 85
    aget-object v1, p2, v1

    .line 86
    .line 87
    move-object/from16 v23, v1

    .line 88
    .line 89
    check-cast v23, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v12, v0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    aget-object v11, p2, v11

    .line 98
    .line 99
    move-object/from16 v25, v11

    .line 100
    .line 101
    check-cast v25, Ljava/lang/String;

    .line 102
    .line 103
    aget-object v10, p2, v10

    .line 104
    .line 105
    move-object/from16 v26, v10

    .line 106
    .line 107
    check-cast v26, Ljava/lang/String;

    .line 108
    .line 109
    aget-object v9, p2, v9

    .line 110
    .line 111
    move-object/from16 v27, v9

    .line 112
    .line 113
    check-cast v27, Ljava/lang/String;

    .line 114
    .line 115
    aget-object v8, p2, v8

    .line 116
    .line 117
    move-object/from16 v28, v8

    .line 118
    .line 119
    check-cast v28, Ljava/lang/String;

    .line 120
    .line 121
    aget-object v7, p2, v7

    .line 122
    .line 123
    move-object/from16 v29, v7

    .line 124
    .line 125
    check-cast v29, Ljava/lang/String;

    .line 126
    .line 127
    aget-object v6, p2, v6

    .line 128
    .line 129
    check-cast v6, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v30

    .line 135
    aget-object v5, p2, v5

    .line 136
    .line 137
    check-cast v5, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v31

    .line 143
    aget-object v4, p2, v4

    .line 144
    .line 145
    move-object/from16 v32, v4

    .line 146
    .line 147
    check-cast v32, Ljava/lang/String;

    .line 148
    .line 149
    aget-object v3, p2, v3

    .line 150
    .line 151
    move-object/from16 v33, v3

    .line 152
    .line 153
    check-cast v33, Ljava/lang/String;

    .line 154
    .line 155
    aget-object v2, p2, v2

    .line 156
    .line 157
    move-object/from16 v34, v2

    .line 158
    .line 159
    check-cast v34, Ljava/lang/String;

    .line 160
    .line 161
    aget-object v1, p2, v1

    .line 162
    .line 163
    move-object/from16 v35, v1

    .line 164
    .line 165
    check-cast v35, Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v24, v12

    .line 168
    .line 169
    invoke-static/range {v24 .. v35}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_0
    return-void
.end method

.method public varargs o(I[Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->e:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/mobileqq/nearby/ipc/g;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->h:Lmqq/os/MqqHandler;

    .line 23
    .line 24
    new-instance v5, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$4;

    .line 25
    .line 26
    invoke-direct {v5, p0, v3, p1, p2}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$4;-><init>(Lcom/tencent/mobileqq/nearby/api/NearbyProxy;Lcom/tencent/mobileqq/nearby/ipc/g;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v2, 0x101c

    .line 36
    .line 37
    if-ne p1, v2, :cond_2

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->e:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/tencent/mobileqq/nearby/ipc/g;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/mobileqq/nearby/ipc/g;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->f:Ljava/util/List;

    .line 71
    .line 72
    monitor-enter v3

    .line 73
    :goto_2
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->f:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ge v1, v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->f:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/mobileqq/nearby/ipc/g;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->i:Lmqq/os/MqqHandler;

    .line 90
    .line 91
    new-instance v5, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$5;

    .line 92
    .line 93
    invoke-direct {v5, p0, v0, p1, p2}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$5;-><init>(Lcom/tencent/mobileqq/nearby/api/NearbyProxy;Lcom/tencent/mobileqq/nearby/ipc/g;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    if-ne p1, v2, :cond_5

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->f:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lcom/tencent/mobileqq/nearby/ipc/g;

    .line 121
    .line 122
    if-eqz p2, :cond_4

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearby/ipc/g;->a()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    monitor-exit v3

    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    throw p1

    .line 139
    :catchall_1
    move-exception p1

    .line 140
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    throw p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->I:Lcom/tencent/mobileqq/app/cy;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->J:Lcom/tencent/mobileqq/app/bs;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public r(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method
