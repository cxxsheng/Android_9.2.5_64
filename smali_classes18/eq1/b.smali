.class public Leq1/b;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lbq1/b;",
            ">;>;"
        }
    .end annotation
.end field

.field private i:Landroid/os/Bundle;

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leq1/b;->m:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leq1/b;->C:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    return-void
.end method

.method private synthetic A1(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Leq1/b;->m:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private initData()V
    .locals 5

    .line 1
    iget-object v0, p0, Leq1/b;->i:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "Guild.c.create.GuildAppChannelViewModel"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "arguments is null!"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Leq1/b;->i:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string/jumbo v3, "extra_key_subchannel_info"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;

    .line 31
    .line 32
    invoke-static {}, Lrb2/a;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    new-instance v3, Lbq1/b;

    .line 39
    .line 40
    const v4, 0x7f121a74

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v4, v1}, Lbq1/b;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v1, v2, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/security/GuildChannelSwitchManager;->d(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    new-instance v1, Lbq1/b;

    .line 58
    .line 59
    const v3, 0x7f1213fc

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x5

    .line 63
    invoke-direct {v1, v3, v4}, Lbq1/b;-><init>(II)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v1, v2, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->d:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/security/GuildChannelSwitchManager;->f(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    new-instance v1, Lbq1/b;

    .line 78
    .line 79
    const v3, 0x7f1213d5

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    invoke-direct {v1, v3, v4}, Lbq1/b;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v1, v2, Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/GuildDebugUtils;->f(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    new-instance v1, Lbq1/b;

    .line 98
    .line 99
    const v2, 0x7f121a73

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x7

    .line 103
    invoke-direct {v1, v2, v3}, Lbq1/b;-><init>(II)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-static {}, Lrb2/a;->c()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    new-instance v1, Lbq1/b;

    .line 116
    .line 117
    const v2, 0x7f121a6d

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x6

    .line 121
    invoke-direct {v1, v2, v3}, Lbq1/b;-><init>(II)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-object v1, p0, Leq1/b;->C:Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static synthetic x1(Leq1/b;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Leq1/b;->A1(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public B1(Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leq1/b;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    new-instance v0, Leq1/a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Leq1/a;-><init>(Leq1/b;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchAppInfos(Ljava/lang/String;Laq2/aa;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public init(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leq1/b;->i:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0}, Leq1/b;->initData()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leq1/b;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public z1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lbq1/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Leq1/b;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method
