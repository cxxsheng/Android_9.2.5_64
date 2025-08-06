.class public Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;
.super Lcom/tencent/biz/richframework/part/BlockPart;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedStatusView$a;


# instance fields
.field protected C:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

.field private D:Lcom/tencent/mobileqq/guild/feed/viewmodel/k;

.field private E:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedStatusView;

.field protected F:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private G:Ljava/lang/String;

.field private H:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

.field private d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

.field protected e:Lot1/d;

.field protected f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

.field protected h:Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock;

.field protected i:Lcom/tencent/mobileqq/guild/feed/adapter/h;

.field private m:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/part/BlockPart;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->m:I

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/part/ak;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/part/ak;-><init>(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->F:Landroidx/lifecycle/Observer;

    .line 13
    .line 14
    return-void
.end method

.method private A9()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->h:Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mPeerBlocks:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private B9()V
    .locals 2

    .line 1
    new-instance v0, Lot1/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lot1/d;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->e:Lot1/d;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mPeerBlocks:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private C9()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/adapter/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/adapter/h;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->i:Lcom/tencent/mobileqq/guild/feed/adapter/h;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mPeerBlocks:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/adapter/e;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$a;-><init>(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->setOnLoadDataDelegate(Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/BlockPart;->mPeerBlocks:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private E9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "Guild_Feed_GuildFeedListContainer"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "reportFeedRead mInitBean is null return"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/av;->m(Landroid/content/Context;)Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v3, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "reportFeedRead appRuntime is null return"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-class v2, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadService;

    .line 42
    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadService;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadService;->setChannelRead(Ljava/lang/String;Ljava/util/List;Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private J9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v5, "0"

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    move-object v2, p1

    .line 39
    move-object v4, p2

    .line 40
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getMemberTopRole(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/adapter/e;->getDataList()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    move v2, v1

    .line 56
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lut1/i;

    .line 67
    .line 68
    invoke-virtual {v3}, Lut1/d;->b()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 73
    .line 74
    iget-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 75
    .line 76
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 85
    .line 86
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->manageTag:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;

    .line 87
    .line 88
    iget-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;->tagName:Ljava/lang/String;

    .line 89
    .line 90
    iget v5, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;->color:I

    .line 91
    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getDisplayTagName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getColor()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-ne v5, v4, :cond_1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_1
    const-string/jumbo v2, ""

    .line 112
    .line 113
    .line 114
    if-nez p1, :cond_2

    .line 115
    .line 116
    iput-object v2, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;->tagName:Ljava/lang/String;

    .line 117
    .line 118
    iput v1, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;->color:I

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getDisplayTagName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    iput-object v2, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;->tagName:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getDisplayTagName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;->tagName:Ljava/lang/String;

    .line 139
    .line 140
    :goto_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getColor()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iput v2, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCustomManageTag;->color:I

    .line 145
    .line 146
    :goto_2
    const/4 v2, 0x1

    .line 147
    goto :goto_0

    .line 148
    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 153
    .line 154
    .line 155
    :cond_5
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->q9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->p9(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic S8(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U8(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->r9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V8(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->J9(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->H:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->X8()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->H:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->H:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private X8()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$c;-><init>(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private b9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "handleEmptyRsp feed adapter is null!"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->u9()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(ZZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->getLogTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "handleEmpty isLoadMore: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->s9(Z)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->w9(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/adapter/c;->w0(Ljava/util/List;ZLjava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->l9()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getLoadInfo()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setFinish(Z)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    return-void
.end method

.method private d9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->s9(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->Y8()Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockContainer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x6

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->s9(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/util/List;

    .line 55
    .line 56
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$4;

    .line 57
    .line 58
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$4;-><init>(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/adapter/c;->w0(Ljava/util/List;ZLjava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private g9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "handlePageCacheRsp feed adapter is null!"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(ZZ)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/guild/feed/adapter/c;->w0(Ljava/util/List;ZLjava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/adapter/e;->D0()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getLoadInfo()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setFinish(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getPos()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getTop()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->F9(II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private h9(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->D9(ZIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private i9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->E9()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private initPageBean()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/av;->o(Landroidx/fragment/app/Fragment;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->getLogTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "getInitBeanSuccess:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->C:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->Z8()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->g2(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->Z8()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->Z8()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Lvt1/b;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->C:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lvt1/b;->G(Ljava/lang/String;Lcom/tencent/richframework/data/idata/IDataDisplaySurface;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->C:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->i()Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->F:Landroidx/lifecycle/Observer;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 63
    .line 64
    .line 65
    const-class v0, Lcom/tencent/mobileqq/guild/feed/viewmodel/k;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/viewmodel/k;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->D:Lcom/tencent/mobileqq/guild/feed/viewmodel/k;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/viewmodel/k;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/al;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/part/al;-><init>(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private j9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->Z8()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->x(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getType()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, "Guild_Feed_GuildFeedListContainer"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "handlerUiStatus: is not valid data, newType: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getType()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ", currentType: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->isCacheData()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->i:Lcom/tencent/mobileqq/guild/feed/adapter/h;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/adapter/h;->getVisible()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    const-string/jumbo p1, "handlerUiStatus: cache data already show!"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eq v0, v3, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->i:Lcom/tencent/mobileqq/guild/feed/adapter/h;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/adapter/h;->T0(Z)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    packed-switch v0, :pswitch_data_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->g9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->c9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->b9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private k9()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/adapter/e;->z0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private l9()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/adapter/e;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private m9(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    :cond_1
    :goto_0
    return v1
.end method

.method private o9(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lut1/i;

    .line 16
    .line 17
    invoke-virtual {v0}, Lut1/d;->b()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->G:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "feedDetailParam mJumpId ="

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->G:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v1, "Guild_Feed_GuildFeedListContainer"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->initFeedDetailInitBeanFromFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    xor-int/2addr v0, v2

    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setIsMember(Z)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->G:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v1, ","

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    array-length v1, v0

    .line 86
    const/4 v3, 0x2

    .line 87
    if-le v1, v3, :cond_1

    .line 88
    .line 89
    aget-object v1, v0, v2

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setCommentId(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    aget-object v0, v0, v3

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setReplyId(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    array-length v1, v0

    .line 101
    if-le v1, v2, :cond_2

    .line 102
    .line 103
    aget-object v0, v0, v2

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setCommentId(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->x(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 119
    .line 120
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/feed/gallery/utils/j;->g(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setImmersiveSource(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->m(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->G:Ljava/lang/String;

    .line 136
    .line 137
    :cond_3
    return-void
.end method

.method private synthetic p9(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->x(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[onSortModeChanged] cur: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", newMode: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "Guild_Feed_GuildFeedListContainer"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eq v0, v1, :cond_0

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->f0(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->h9(I)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method private synthetic q9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->j9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->C:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->a9()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->o(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "trigger loader more"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Guild_Feed_GuildFeedListContainer"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private s9(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/event/GuildEmptyPartEvent;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildEmptyPartEvent;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    xor-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/adapter/e;->F0(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private t9(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/util/av;->F(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->s9(Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->w9(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->l9()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->k9()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->s9(Z)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->w9(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/feed/util/bl;->k(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method

.method private u9()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedListFirstLoadingEvent;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedListFirstLoadingEvent;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private w9(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->Z8()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v1, v0}, Lfa2/d;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->x9(ZZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private x9(ZZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->Z8()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedPublishPartEvent;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {v1, v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedPublishPartEvent;-><init>(Ljava/lang/String;ZZ)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private y9(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/text/TextUtils;->isAllSystemEmotcation(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShowBubbleEvent;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShowBubbleEvent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private z9()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->B9()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->A9()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->C9()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public D9(ZIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->C:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;->d:Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildFeedVideoPlayParamManager;->a()V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->I9()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->G:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->D:Lcom/tencent/mobileqq/guild/feed/viewmodel/k;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget p2, Lcom/tencent/mobileqq/guild/feed/util/av;->e:I

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/viewmodel/k;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->C:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->e2(ZI)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 51
    .line 52
    invoke-virtual {v0}, Lot1/a;->q0()V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "trigger refresh enableCache:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, " "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, ", showHeadRefresh: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo p2, "Guild_Feed_GuildFeedListContainer"

    .line 92
    .line 93
    .line 94
    const/4 p3, 0x1

    .line 95
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void
.end method

.method protected F9(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "resumePageCachePosition pos:"

    .line 10
    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const-string/jumbo v4, ",top:"

    .line 23
    .line 24
    .line 25
    aput-object v4, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v1, v2

    .line 33
    .line 34
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->Y8()Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockContainer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$d;

    .line 52
    .line 53
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$d;-><init>(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public G9(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/biz/richframework/part/block/base/SafeStaggeredGridLayoutManager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/biz/richframework/part/block/base/SafeStaggeredGridLayoutManager;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->getLogTag()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance p3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "scrollToPosWithOffset exception:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p3, 0x1

    .line 43
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    return-void
.end method

.method protected H9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "[setDataList] handleNetSuccessRsp: isEnd["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->G:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/util/List;

    .line 62
    .line 63
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->o9(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->G:Ljava/lang/String;

    .line 67
    .line 68
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/util/List;

    .line 75
    .line 76
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$6;

    .line 77
    .line 78
    invoke-direct {v4, p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$6;-><init>(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;Lcom/tencent/richframework/data/base/UIStateData;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/feed/adapter/c;->w0(Ljava/util/List;ZLjava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x2

    .line 90
    if-ne v0, v1, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/util/List;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/feed/adapter/c;->w0(Ljava/util/List;ZLjava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->G:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/util/List;

    .line 117
    .line 118
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->o9(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_0
    return-void
.end method

.method public I9()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "showRefreshAnimation"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->Y8()Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockContainer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockContainer;->a()Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockMerger;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockMerger;->m0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->getLogTag()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "showRefreshAnimation exception:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public Y8()Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockContainer;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BlockPart;->getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockContainer;

    .line 6
    .line 7
    return-object v0
.end method

.method Z8()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->initPageBean()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 9
    .line 10
    return-object v0
.end method

.method public a9()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->x(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method protected c9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f121554

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->getLogTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "handleFeedDataRsp() return error\uff01errMsg:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->getLogTag()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "handleErrorRsp feed adapter is null!"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v3, v2}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->notifyLoadingComplete(ZZ)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->u9()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getRetCode()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->t9(JLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method protected f9(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "handleNetSuccessRsp: feed adapter is null!"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->getLogTag()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "handleNetSuccessRsp: load data from cache"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/data/base/UIStateData;->setMsg(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->E:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedStatusView;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->E:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedStatusView;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedStatusView;->j0()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/List;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->getLogTag()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "handleNetSuccessRsp: uiStateData.getData()"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsLoadMore()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/4 v2, 0x0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/util/List;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-virtual {v0, v3, v2, v4}, Lcom/tencent/mobileqq/guild/feed/adapter/c;->w0(Ljava/util/List;ZLjava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->s9(Z)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->w9(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getMsg()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->y9(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/4 v2, 0x3

    .line 142
    if-ne v0, v2, :cond_5

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->getLogTag()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "handleNetSuccessRsp: finish["

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "]"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const/4 v1, 0x7

    .line 186
    if-eq v0, v1, :cond_5

    .line 187
    .line 188
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->i9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->H9(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public bridge synthetic getBlockContainer()Lcom/tencent/biz/richframework/part/block/BlockContainer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->Y8()Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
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
    const-class v1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedSortModeChangeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/event/GuildFeedPublishSuccessEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedMoveEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Guild_Feed_GuildFeedListContainer"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected n9()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/f;->b(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BlockPart;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->Y8()Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockContainer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setEnableRefresh(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->Y8()Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockContainer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setEnableLoadMore(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->Y8()Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockContainer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0, v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setLayoutManagerType(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->Y8()Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockContainer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockContainer;->a()Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockMerger;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/part/block/BlockMerger;->setTryToLoadMoreWhenNotFullScreen(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->Y8()Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockContainer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockContainer;->a()Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockMerger;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v2, 0x7f12155a

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/part/block/base/PullLoadMoreAdapter;->setNoMoreHint(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/part/am;->c(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedStatusView;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedStatusView;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->E:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedStatusView;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedStatusView;->setRefreshListener(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedStatusView$a;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->Y8()Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockContainer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->E:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedStatusView;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setStatusViewInterface(Lcom/tencent/biz/richframework/part/IStatusViewProvider;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->Y8()Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockContainer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$b;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer$b;-><init>(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->n9()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_0

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->W8()V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BlockPart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->m:I

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->initPageBean()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->initViewModel()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->z9()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BlockPart;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->C:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->i()Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->F:Landroidx/lifecycle/Observer;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->E:Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedStatusView;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedStatusView;->setRefreshListener(Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedStatusView$a;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/richframework/part/Part;->mParentView:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->n9()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->H:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->H:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceiveEvent: event["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "Guild_Feed_GuildFeedListContainer"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedSortModeChangeEvent;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedSortModeChangeEvent;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedSortModeChangeEvent;->geSortMode()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v0, 0x3

    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    if-eq p1, v0, :cond_0

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->x(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eq v0, p1, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->D:Lcom/tencent/mobileqq/guild/feed/viewmodel/k;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/k;->A1(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->h9(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/event/GuildFeedPublishSuccessEvent;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/event/GuildFeedPublishSuccessEvent;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/event/GuildFeedPublishSuccessEvent;->getGuildId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/event/GuildFeedPublishSuccessEvent;->getChannelId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->m9(Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->d:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->x(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->h9(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedMoveEvent;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedMoveEvent;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedMoveEvent;->getGuildId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedMoveEvent;->getChannelId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->m9(Ljava/lang/String;Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->a9()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->h9(I)V

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_0
    return-void
.end method

.method public refresh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->a9()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->D9(ZIZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public scrollToTop()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->Y8()Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockContainer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->getRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->getLogTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "scrollToTop exception:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public v9(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->f:Lcom/tencent/mobileqq/guild/feed/adapter/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lot1/a;->n0(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->i:Lcom/tencent/mobileqq/guild/feed/adapter/h;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lot1/a;->n0(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
