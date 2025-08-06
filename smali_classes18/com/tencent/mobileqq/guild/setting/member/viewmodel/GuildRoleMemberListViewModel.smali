.class public Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;
.super Lrp1/b;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel$b;,
        Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel$LoadState;
    }
.end annotation


# instance fields
.field private final C:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field private final D:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

.field private final E:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;

.field private F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

.field private G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/setting/member/view/j$c;",
            ">;"
        }
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/setting/member/view/j$c;",
            ">;>;"
        }
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final J:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Lpp1/b;",
            ">;"
        }
    .end annotation
.end field

.field private final K:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final L:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private M:Lcom/tencent/mobileqq/guild/avatar/a;

.field private N:Z

.field private P:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lrp1/b;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->G:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->H:Landroidx/lifecycle/MediatorLiveData;

    .line 17
    .line 18
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v1, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->J:Lcom/tencent/mobileqq/guild/util/cw;

    .line 36
    .line 37
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    invoke-direct {v1, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->L:Lcom/tencent/mobileqq/guild/util/cw;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->N:Z

    .line 53
    .line 54
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->P:Z

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->C:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 57
    .line 58
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->E:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;

    .line 59
    .line 60
    new-instance p3, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lmqq/util/WeakReference;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p3, v1, p2, v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;-><init>(Ljava/lang/String;Ljava/lang/String;Lmqq/util/WeakReference;)V

    .line 72
    .line 73
    .line 74
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->D:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

    .line 75
    .line 76
    new-instance p2, Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/guild/setting/mute/c;->K()Lsb2/a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p2, Lra2/d;

    .line 92
    .line 93
    invoke-direct {p2, p0}, Lra2/d;-><init>(Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->P:Z

    .line 104
    .line 105
    return-void
.end method

.method public static synthetic A1(Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Let1/a;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->L1(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Let1/a;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B1(Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;Ljava/lang/String;ZLet1/a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->M1(Ljava/lang/String;ZLet1/a;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C1(Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->S1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D1(Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;I)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/setting/member/view/j$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel$b;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel$b;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel$b;->b(Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;->g()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/mobileqq/guild/rolegroup/model/data/f;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/f;->e()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/f;->d()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v7, 0x0

    .line 75
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 86
    .line 87
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-nez v9, :cond_1

    .line 96
    .line 97
    new-instance v9, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;

    .line 98
    .line 99
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-static {v2, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel$b;->a(Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel$b;)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-direct {v9, v8, v5, v10, v11}, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;Ljava/lang/Boolean;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v7, v7, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    if-lez v7, :cond_0

    .line 132
    .line 133
    new-instance v4, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;

    .line 134
    .line 135
    invoke-direct {v4, v5, v7}, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v6, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    const/4 p1, 0x3

    .line 143
    if-ne p2, p1, :cond_4

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-lez p2, :cond_4

    .line 150
    .line 151
    new-instance p2, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;

    .line 152
    .line 153
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_4
    return-object v0
.end method

.method private G1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method private J1(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/tencent/mobileqq/guild/base/repository/h;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lra2/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3, p1}, Lra2/g;-><init>(Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private synthetic L1(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Let1/a;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p4}, Let1/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p5, :cond_1

    .line 8
    .line 9
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p5

    .line 13
    if-nez p5, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->Y1(Ljava/util/List;Ljava/util/List;Let1/a;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p3, p2}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;-><init>(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->U1(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p5, "Failed modifyRole: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4}, Let1/a;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const-string/jumbo p5, "Guild.userl.GuildRoleMemberListViewModel"

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-static {p5, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->Y1(Ljava/util/List;Ljava/util/List;Let1/a;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private synthetic M1(Ljava/lang/String;ZLet1/a;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Let1/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "Guild.userl.GuildRoleMemberListViewModel"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "Failed fetchMemberRoles after modifyRoles, error: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->p()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x6

    .line 54
    if-ne v3, v4, :cond_1

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;->i()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;->k(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    new-instance p4, Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->G1()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->D1(Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;I)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->G:Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    invoke-virtual {p4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;->i()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    add-int/2addr v0, v3

    .line 107
    sub-int/2addr v0, p2

    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p4, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->H:Landroidx/lifecycle/MediatorLiveData;

    .line 116
    .line 117
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->G:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {p2, p4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->L:Lcom/tencent/mobileqq/guild/util/cw;

    .line 123
    .line 124
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p2, "user is a visitor, error: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_2
    if-eqz p2, :cond_3

    .line 154
    .line 155
    const-string/jumbo p1, "robot no role"

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 163
    .line 164
    invoke-virtual {p2, p1, p4}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;->n(Ljava/lang/String;Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Ljava/util/ArrayList;

    .line 168
    .line 169
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->G1()I

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->D1(Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;I)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->G:Ljava/util/ArrayList;

    .line 183
    .line 184
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->H:Landroidx/lifecycle/MediatorLiveData;

    .line 185
    .line 186
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method private synthetic O1(Lkotlin/jvm/functions/Function1;Ljava/util/List;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 1

    .line 1
    invoke-static {p3, p4, p5}, Let1/a;->e(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Let1/a;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Let1/a;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 16
    .line 17
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;->i()I

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 22
    .line 23
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;->k(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->L:Lcom/tencent/mobileqq/guild/util/cw;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-eqz p5, :cond_1

    .line 33
    .line 34
    new-instance p2, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->G1()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-direct {p0, p5, v0}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->D1(Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;I)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p5

    .line 46
    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->G:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    check-cast p5, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p5

    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;->i()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/2addr p5, v0

    .line 70
    sub-int/2addr p5, p4

    .line 71
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-virtual {p2, p4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->H:Landroidx/lifecycle/MediatorLiveData;

    .line 79
    .line 80
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->G:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p2, p4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private R1(Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->H:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->G:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->a2(Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private S1(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "onUserMuteStateChange: "

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    const-string/jumbo v2, "Guild.userl.GuildRoleMemberListViewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->C:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/setting/mute/c;->H(Ljava/lang/String;Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 36
    .line 37
    invoke-virtual {v2, p1, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;->m(Ljava/lang/String;J)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->H:Landroidx/lifecycle/MediatorLiveData;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->G:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private T1(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->M:Lcom/tencent/mobileqq/guild/avatar/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->C:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/avatar/a;->d(Ljava/util/List;)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-interface {p1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/avatar/a;->g(Ljava/lang/String;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private U1(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "refreshRoles, pendingAction: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " stack:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/Exception;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "Guild.userl.GuildRoleMemberListViewModel"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;->getTinyId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;->isRobot()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->E:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->C:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->D:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lra2/e;

    .line 77
    .line 78
    invoke-direct {v3, p0, v0, p1}, Lra2/e;-><init>(Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->n(Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private Y1(Ljava/util/List;Ljava/util/List;Let1/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Let1/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "2"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v0, v4, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3}, Let1/a;->d()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const p1, 0x7f1219e7

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/util/cq;->i1(II)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const p1, 0x7f121a08

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move-object p1, v3

    .line 41
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, v4, :cond_3

    .line 46
    .line 47
    invoke-interface {p2, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p3}, Let1/a;->d()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    const p2, 0x7f121a15

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/guild/util/cq;->i1(II)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const p1, 0x7f121a14

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_3
    :goto_2
    invoke-virtual {p3}, Let1/a;->d()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_5

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object v0, p3, Let1/a;->c:Ljava/lang/Object;

    .line 88
    .line 89
    instance-of v1, v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    move-object v3, v0

    .line 94
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 95
    .line 96
    :cond_4
    iget v0, p3, Let1/a;->a:I

    .line 97
    .line 98
    iget-object p3, p3, Let1/a;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p2, v0, p3, v3, p1}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->B(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void
.end method

.method private a2(Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public static synthetic z1(Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;Lkotlin/jvm/functions/Function1;Ljava/util/List;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->O1(Lkotlin/jvm/functions/Function1;Ljava/util/List;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public E1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public F1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/setting/member/view/j$c;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->H:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public H1()Lcom/tencent/mobileqq/guild/util/cw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->L:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public I1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public K(Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;I)V
    .locals 2
    .param p1    # Let1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Let1/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Guild.userl.GuildRoleMemberListViewModel"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "Failed pulling guildMembers, error: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Let1/a;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 p3, 0x1

    .line 33
    invoke-static {v1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->J:Lcom/tencent/mobileqq/guild/util/cw;

    .line 37
    .line 38
    new-instance p3, Lpp1/b;

    .line 39
    .line 40
    iget p4, p1, Let1/a;->a:I

    .line 41
    .line 42
    iget-object p1, p1, Let1/a;->b:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {p3, p4, p1, v0}, Lpp1/b;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    const-string/jumbo v0, "pulling guildMembers succ"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-virtual {p1, p4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;

    .line 75
    .line 76
    new-instance p1, Ljava/util/ArrayList;

    .line 77
    .line 78
    sget-object p4, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;->PULL_ENDING:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    if-ne p2, p4, :cond_2

    .line 82
    .line 83
    const/4 p4, 0x3

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move p4, v0

    .line 86
    :goto_0
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->D1(Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;I)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->G:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-boolean p3, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->N:Z

    .line 96
    .line 97
    if-eqz p3, :cond_3

    .line 98
    .line 99
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->M:Lcom/tencent/mobileqq/guild/avatar/a;

    .line 100
    .line 101
    if-eqz p3, :cond_3

    .line 102
    .line 103
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->N:Z

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/member/view/j$c;->b(Ljava/util/List;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->T1(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->R1(Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public Q1(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->E:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->C:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->J1(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->l(Lcom/tencent/mobileqq/guild/rolegroup/model/data/d;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public V1(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "refreshUser, stack:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/Exception;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "Guild.userl.GuildRoleMemberListViewModel"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->U1(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public W1(Ljava/util/List;ZILkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZI",
            "Lkotlin/jvm/functions/Function1<",
            "Let1/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;->c(I)Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/fm$a;->b()Lcom/tencent/mobileqq/qqguildsdk/data/fm;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-class p3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    move-object v0, p3

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 22
    .line 23
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->C:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 24
    .line 25
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v5, Lra2/f;

    .line 30
    .line 31
    invoke-direct {v5, p0, p4, p1}, Lra2/f;-><init>(Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    move-object v2, p1

    .line 35
    move v3, p2

    .line 36
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->kickGuildUsers(Ljava/lang/String;Ljava/util/List;ZLcom/tencent/mobileqq/qqguildsdk/data/fm;Lzp2/ce;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public X1(Lcom/tencent/mobileqq/guild/avatar/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->M:Lcom/tencent/mobileqq/guild/avatar/a;

    .line 2
    .line 3
    return-void
.end method

.method public Z1()Lcom/tencent/mobileqq/guild/util/cw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Lpp1/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->J:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadMore()V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->D:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->P:Z

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->f(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onAccountChanged(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lrp1/b;->onAccountChanged(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->D:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public refresh()V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "refresh, stack:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/Exception;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "Guild.userl.GuildRoleMemberListViewModel"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->D:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->h()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->D:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->P:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->f(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
