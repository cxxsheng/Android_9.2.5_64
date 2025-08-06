.class public Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;
.super Lcom/tencent/mobileqq/guild/base/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$d;,
        Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;,
        Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/base/b<",
        "Ll92/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "Guild.c.create.GuildSubChannelCreateViewModel"

.field public static final sViewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field private mAppIconUrl:Ljava/lang/String;

.field private mAppId:J

.field private mAppName:Ljava/lang/String;

.field private mApplicationSubChannelLink:Ljava/lang/String;

.field private final mChannelLiveAnchorLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;",
            ">;"
        }
    .end annotation
.end field

.field private final mChannelVisibleLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;",
            ">;"
        }
    .end annotation
.end field

.field private final mCreateChannelResultData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$d;",
            ">;"
        }
    .end annotation
.end field

.field private mCreateSubChannelInfo:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

.field private final mGuildTextChannelSubType:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lbq1/a;",
            ">;"
        }
    .end annotation
.end field

.field private mIsInCreate:Z

.field private final mSelectTipFormat:Ljava/lang/String;

.field private mTextChannelSubtypeId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->sViewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ll92/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/base/b;-><init>(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "%d\u4e2a\u8eab\u4efd\u7ec4\u3001%d\u540d\u6210\u5458"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mSelectTipFormat:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mIsInCreate:Z

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mTextChannelSubtypeId:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mApplicationSubChannelLink:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;-><init>(Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mChannelVisibleLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mGuildTextChannelSubType:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mCreateChannelResultData:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;-><init>(Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mChannelLiveAnchorLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    return-void
.end method

.method private getDefaultChannelName(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "\u95f2\u804a"

    .line 5
    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "\u8bed\u97f3\u623f"

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    const/4 v0, 0x5

    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    const-string/jumbo p1, "\u76f4\u64ad\u95f4"

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    const/4 v0, 0x6

    .line 23
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mAppName:Ljava/lang/String;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_3
    const/4 v0, 0x7

    .line 29
    if-ne p1, v0, :cond_4

    .line 30
    .line 31
    const-string/jumbo p1, "\u5e16\u5b50\u9891\u9053"

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_4
    const/16 v0, 0x8

    .line 36
    .line 37
    if-ne p1, v0, :cond_5

    .line 38
    .line 39
    const-string/jumbo p1, "\u4e16\u754c\u9891\u9053"

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_5
    const-string/jumbo p1, ""

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method private synthetic lambda$createChannelWithParams$0(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 1

    .line 1
    const/16 v0, 0x2716

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const p2, 0x7f1214c8

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    invoke-direct {p0, p3, p1, p2, p4}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->onChannelCreateResult(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$updateDefaultRoleListSize$1(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mChannelLiveAnchorLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mChannelLiveAnchorLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;->c:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mChannelLiveAnchorLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    new-instance p2, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;

    .line 32
    .line 33
    new-instance p4, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildOpenBindPermissionUtils;->e(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    const/4 p5, 0x0

    .line 43
    invoke-direct {p2, p0, p5, p4, p3}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;-><init>(Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;ILjava/util/List;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private onChannelCreateResult(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onChannelCreateResult errCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Guild.c.create.GuildSubChannelCreateViewModel"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mIsInCreate:Z

    .line 37
    .line 38
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/util/cq;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/base/b;->mToastEvent:Lcom/tencent/mobileqq/guild/util/cw;

    .line 47
    .line 48
    new-instance v4, Lpp1/b;

    .line 49
    .line 50
    invoke-direct {v4, p2, p3, p4}, Lpp1/b;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/16 p3, 0x7274

    .line 57
    .line 58
    if-ne p2, p3, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v2, v0

    .line 62
    :goto_0
    if-nez v2, :cond_3

    .line 63
    .line 64
    if-nez p2, :cond_5

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mCreateChannelResultData:Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    new-instance p3, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$d;

    .line 71
    .line 72
    invoke-direct {p3, p0, v2, p1}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$d;-><init>(Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;ZLcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mCreateSubChannelInfo:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 79
    .line 80
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->f:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo p3, "list_setting"

    .line 83
    .line 84
    .line 85
    if-eq p2, p3, :cond_4

    .line 86
    .line 87
    const-string/jumbo p3, "feed_square"

    .line 88
    .line 89
    .line 90
    if-ne p2, p3, :cond_5

    .line 91
    .line 92
    :cond_4
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    const/4 p3, 0x7

    .line 97
    if-ne p2, p3, :cond_5

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    new-instance p3, Lcom/tencent/mobileqq/guild/event/GuildUserCreateFeedChannelEvent;

    .line 104
    .line 105
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p3, p4, p1}, Lcom/tencent/mobileqq/guild/event/GuildUserCreateFeedChannelEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method private updateDefaultRoleListSize(Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getChannelType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->d:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Leq1/d;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Leq1/d;-><init>(Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;)V

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x64

    .line 24
    .line 25
    invoke-interface {v0, p1, v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchRoleListWithPermission(Ljava/lang/String;ILbq2/a;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->lambda$createChannelWithParams$0(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->lambda$updateDefaultRoleListSize$1(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public checkCreateValid(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mIsInCreate:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "Guild.c.create.GuildSubChannelCreateViewModel"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "submit duplicate while creating\uff01"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/b;->mToastEvent:Lcom/tencent/mobileqq/guild/util/cw;

    .line 24
    .line 25
    new-instance v0, Lpp1/b;

    .line 26
    .line 27
    const v1, 0x7f121424

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v3, -0x5d

    .line 35
    .line 36
    invoke-direct {v0, v3, v1}, Lpp1/b;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return v2

    .line 43
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/b;->mToastEvent:Lcom/tencent/mobileqq/guild/util/cw;

    .line 60
    .line 61
    new-instance v0, Lpp1/b;

    .line 62
    .line 63
    const v1, 0x7f1213e7

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/16 v3, -0x5a

    .line 71
    .line 72
    invoke-direct {v0, v3, v1}, Lpp1/b;-><init>(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return v2

    .line 79
    :cond_2
    return v1
.end method

.method public createChannelWithParams(Ljava/lang/String;I)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mIsInCreate:Z

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getChannelType()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getDefaultChannelName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getChannelType()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->K(I)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mTextChannelSubtypeId:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->J(I)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->trimEnd(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->H(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mChannelVisibleLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;

    .line 52
    .line 53
    iget v1, v1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;->a:I

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->N(I)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mChannelVisibleLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;->b:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->L(Ljava/util/List;)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mChannelVisibleLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;->c:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildOpenBindPermissionUtils;->d(Ljava/util/List;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->M(Ljava/util/List;)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->I(I)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->F(I)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->v(Ljava/util/List;)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance p2, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->x(Ljava/util/List;)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->w(Ljava/util/List;)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getChannelType()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    const/4 v1, 0x6

    .line 131
    if-ne p2, v1, :cond_1

    .line 132
    .line 133
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mAppId:J

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->u(J)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    .line 136
    .line 137
    .line 138
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mAppId:J

    .line 139
    .line 140
    const-wide/32 v2, 0x98967f

    .line 141
    .line 142
    .line 143
    cmp-long p2, v0, v2

    .line 144
    .line 145
    if-nez p2, :cond_4

    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mApplicationSubChannelLink:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getChannelType()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    const/4 v1, 0x5

    .line 158
    if-ne p2, v1, :cond_2

    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mChannelLiveAnchorLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 161
    .line 162
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;

    .line 167
    .line 168
    iget v0, p2, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;->a:I

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->E(I)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;->b:Ljava/util/List;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->C(Ljava/util/List;)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;->c:Ljava/util/List;

    .line 181
    .line 182
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildOpenBindPermissionUtils;->d(Ljava/util/List;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->D(Ljava/util/List;)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getChannelType()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    const/16 v2, 0x8

    .line 195
    .line 196
    if-ne p2, v2, :cond_3

    .line 197
    .line 198
    new-instance p2, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/v;

    .line 204
    .line 205
    const/4 v2, 0x4

    .line 206
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/v;-><init>(II)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->v(Ljava/util/List;)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->getChannelType()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    const/4 v0, 0x2

    .line 221
    if-ne p2, v0, :cond_4

    .line 222
    .line 223
    new-instance p2, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/v;

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/v;-><init>(II)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->v(Ljava/util/List;)Lcom/tencent/mobileqq/qqguildsdk/data/d$a;

    .line 238
    .line 239
    .line 240
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/d$a;->y()Lcom/tencent/mobileqq/qqguildsdk/data/d;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    const-class p1, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 245
    .line 246
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    move-object v3, p1

    .line 251
    check-cast v3, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mCreateSubChannelInfo:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 254
    .line 255
    iget-object v4, p1, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->d:Ljava/lang/String;

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    iget-wide v7, p1, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->e:J

    .line 259
    .line 260
    iget-object v9, p1, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->f:Ljava/lang/String;

    .line 261
    .line 262
    new-instance v10, Leq1/c;

    .line 263
    .line 264
    invoke-direct {v10, p0}, Leq1/c;-><init>(Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;->L2(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/d;Ljava/lang/String;JLjava/lang/String;Lzp2/g;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public getAppIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mAppIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mAppId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelLiveAnchorLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mChannelLiveAnchorLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mCreateSubChannelInfo:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->h:I

    .line 4
    .line 5
    return v0
.end method

.method public getChannelVisibleLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mChannelVisibleLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreateChannelResultData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mCreateChannelResultData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildTextChannelSubType()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lbq1/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mGuildTextChannelSubType:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportLiveAnchorType()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mChannelLiveAnchorLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;->a:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "invalid reportLiveAnchorType="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "Guild.c.create.GuildSubChannelCreateViewModel"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :cond_0
    const/4 v0, 0x3

    .line 44
    return v0

    .line 45
    :cond_1
    return v1
.end method

.method public getReportVisibleType()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mChannelVisibleLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;->a:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "invalid reportVisibleType="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "Guild.c.create.GuildSubChannelCreateViewModel"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :cond_0
    const/4 v0, 0x3

    .line 44
    return v0

    .line 45
    :cond_1
    return v1
.end method

.method public getSelectLiveAnchorMemberTips()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mChannelLiveAnchorLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mChannelLiveAnchorLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;->b:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    const-string/jumbo v1, "%d\u4e2a\u8eab\u4efd\u7ec4\u3001%d\u540d\u6210\u5458"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public getSelectMemberTips()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mChannelVisibleLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mChannelVisibleLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;->b:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    const-string/jumbo v1, "%d\u4e2a\u8eab\u4efd\u7ec4\u3001%d\u540d\u6210\u5458"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public getTextChannelSubtypeId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mTextChannelSubtypeId:I

    .line 2
    .line 3
    return v0
.end method

.method public getToastEvent()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lpp1/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/b;->mToastEvent:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mCreateSubChannelInfo:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->i:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "appId"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mAppId:J

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mCreateSubChannelInfo:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->i:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string/jumbo v1, "appName"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mAppName:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mCreateSubChannelInfo:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->i:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string/jumbo v1, "iconUrl"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mAppIconUrl:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    new-array v0, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mAppId:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mAppIconUrl:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    aput-object v1, v0, v2

    .line 58
    .line 59
    const-string/jumbo v1, "appId=%d, iconurl=%s"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "Guild.c.create.GuildSubChannelCreateViewModel"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->updateDefaultRoleListSize(Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public isSupportTextChannelAbility()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mAppId:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    long-to-int v0, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mCreateSubChannelInfo:Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 12
    .line 13
    iget v0, v0, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->h:I

    .line 14
    .line 15
    :goto_0
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;->isSupportTextChannleAbility(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public setApplicationSubChannelLink(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->G0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/b;->mToastEvent:Lcom/tencent/mobileqq/guild/util/cw;

    .line 8
    .line 9
    new-instance v0, Lpp1/b;

    .line 10
    .line 11
    const v1, 0x7f121673

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-direct {v0, v2, v1}, Lpp1/b;-><init>(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mApplicationSubChannelLink:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method public setChannelLiveAnchorType(ILjava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mChannelLiveAnchorLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$b;-><init>(Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;ILjava/util/List;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setChannelVisibleType(ILjava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mChannelVisibleLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel$c;-><init>(Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;ILjava/util/List;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setGuildTextChannelSubType(Lbq1/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mGuildTextChannelSubType:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lbq1/a;->b()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/guild/channel/create/viewmodel/GuildSubChannelCreateViewModel;->mTextChannelSubtypeId:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public trimEnd(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-lez v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 v1, v0, -0x1

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    if-gt v1, v2, :cond_0

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    return-object p1
.end method
