.class public Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;
.super Lcom/tencent/mobileqq/mvvm/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$SearchLoadState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/mvvm/c<",
        "Ll92/a;",
        ">;"
    }
.end annotation


# static fields
.field public static d0:Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field protected C:Z

.field protected D:Z

.field protected E:Ljava/lang/String;

.field protected F:Z

.field protected G:Z

.field protected final H:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field protected final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field protected final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field protected final K:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fb;",
            ">;"
        }
    .end annotation
.end field

.field protected final L:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lpq1/b;",
            ">;>;"
        }
    .end annotation
.end field

.field protected final M:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field protected final N:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field protected final P:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected final Q:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected final R:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field protected final S:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field protected final T:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final U:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;",
            ">;"
        }
    .end annotation
.end field

.field private final V:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final W:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected volatile X:Z

.field protected Y:Lcom/tencent/common/app/AppInterface;

.field private Z:Ljava/lang/String;

.field private a0:J

.field private b0:I

.field private final c0:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

.field protected volatile i:Z

.field protected m:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->d0:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ll92/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mvvm/c;-><init>(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p1, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->X:Z

    .line 31
    .line 32
    const/16 p1, 0x3e8

    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->b0:I

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$b;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$b;-><init>(Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->c0:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->H:Lcom/tencent/mobileqq/guild/util/cw;

    .line 49
    .line 50
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 72
    .line 73
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 93
    .line 94
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->P:Lcom/tencent/mobileqq/guild/util/cw;

    .line 98
    .line 99
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 100
    .line 101
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->Q:Lcom/tencent/mobileqq/guild/util/cw;

    .line 105
    .line 106
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 107
    .line 108
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->R:Lcom/tencent/mobileqq/guild/util/cw;

    .line 112
    .line 113
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 114
    .line 115
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->S:Lcom/tencent/mobileqq/guild/util/cw;

    .line 119
    .line 120
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cw;

    .line 121
    .line 122
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->T:Lcom/tencent/mobileqq/guild/util/cw;

    .line 126
    .line 127
    return-void
.end method

.method private E1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->W:Landroidx/lifecycle/MutableLiveData;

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
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x4

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchSourceId;->ALL_MEMBER:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchSourceId;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;->p(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-wide/16 v2, 0x0

    .line 67
    .line 68
    invoke-static {v1, v2, v3}, Lcom/tencent/guild/aio/input/at/utils/g;->a(Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;->l(J)V

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->b0:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;->k(I)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->Z:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->a0:J

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;->n(J)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->Y:Lcom/tencent/common/app/AppInterface;

    .line 91
    .line 92
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 93
    .line 94
    const-string/jumbo v3, ""

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 102
    .line 103
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$d;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$d;-><init>(Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->searchGuildMembersBySourceId(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;Laq2/eo;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method private V1(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lpq1/a;->d(Ljava/util/ArrayList;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private a2()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/s;->a()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->m:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x186a1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;->a(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const v1, 0x186a2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;->a(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 37
    :goto_1
    return v0
.end method

.method private synthetic e2(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "fetchActiveChannels: result["

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "] errMsg["

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "Guild.userl.QQGuildMemberListViewModel"

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->V1(Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->e2(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y1(Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public B1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public C1(Ljava/util/List;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 28
    .line 29
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public D1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "fetchActiveChannelData:"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "Guild.userl.QQGuildMemberListViewModel"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->Y:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 29
    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 38
    .line 39
    new-instance v2, Loa2/e;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Loa2/e;-><init>(Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchActiveChannels(Ljava/lang/String;Laq2/z;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public F1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lpq1/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public G1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->R:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public H1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->T:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public I1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->H:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public J1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public L1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->S:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public M1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public O1()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public Q1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public R1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->P:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public S1(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p2, "\u8f6c\u8ba9\u5f02\u5e38\uff0c\u8bf7\u91cd\u8bd5"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    const-string/jumbo p1, "\u8be5\u7528\u6237\u5f53\u524d\u975e\u9891\u9053\u6210\u5458\uff0c\u65e0\u6cd5\u8f6c\u8ba9\u3002"

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_1
    const-string/jumbo p1, "\u8be5\u7528\u6237\u672a\u6ee1\u8db3\u6210\u5458QQ\u597d\u53cb7\u5929\u7684\u6761\u4ef6\uff0c\u65e0\u6cd5\u8f6c\u8ba9\u3002"

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_2
    const-string/jumbo p1, "\u8be5\u7528\u6237\u5f53\u524d\u8d26\u53f7\u5f02\u5e38\uff0c\u65e0\u6cd5\u8f6c\u8ba9\u3002"

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    :goto_0
    return-object p2

    .line 27
    :pswitch_data_0
    .packed-switch 0x88c0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public T1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public U1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->Q:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method protected W1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildMemberSearchResult;)V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    if-eqz p1, :cond_6

    .line 10
    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildMemberSearchResult;->getMembers()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-wide v6, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->a0:J

    .line 21
    .line 22
    cmp-long v6, v6, v2

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean v6, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->G:Z

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const-class v6, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 50
    .line 51
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 56
    .line 57
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_3

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 76
    .line 77
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotType()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eq v8, v1, :cond_1

    .line 82
    .line 83
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-nez v8, :cond_1

    .line 92
    .line 93
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildMemberSearchResult;->getNextPos()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    iput-wide v5, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->a0:J

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildMemberSearchResult;->getNextPos()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    cmp-long v1, v4, v2

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildMemberSearchResult;->getMembers()Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    const/4 v0, 0x5

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->a0:J

    .line 148
    .line 149
    cmp-long p1, v4, v2

    .line 150
    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/util/List;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 176
    .line 177
    invoke-virtual {v2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-lez p1, :cond_8

    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_3
    return-void
.end method

.method X1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->m:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->C:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v3, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v4, "onSetOrUnsetAdminClick userInfo:"

    .line 24
    .line 25
    .line 26
    aput-object v4, v3, v1

    .line 27
    .line 28
    aput-object p1, v3, v2

    .line 29
    .line 30
    const-string/jumbo v4, "Guild.userl.QQGuildMemberListViewModel"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getUserType()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eq v0, v2, :cond_2

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v8, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "2"

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->Y:Lcom/tencent/common/app/AppInterface;

    .line 66
    .line 67
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 68
    .line 69
    const-string/jumbo v3, ""

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v2, v0

    .line 77
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->m:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string/jumbo v5, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, ""

    .line 93
    .line 94
    .line 95
    new-instance v9, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$c;

    .line 96
    .line 97
    invoke-direct {v9, p0, v1, p1}, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$c;-><init>(Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;ZLcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V

    .line 98
    .line 99
    .line 100
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setMemberRoles(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lzp2/ce;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_1
    return-void
.end method

.method public Y1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->Y:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 4
    .line 5
    check-cast v0, Ll92/a;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ll92/a;->m(Lcom/tencent/common/app/AppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->m:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/cq;->y0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->C:Z

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->m:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->w0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->D:Z

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->a2()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->F:Z

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->E:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->Y:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    const-class p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 37
    .line 38
    const-string/jumbo p3, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->c0:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 48
    .line 49
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->T:Lcom/tencent/mobileqq/guild/util/cw;

    .line 53
    .line 54
    sget-object p2, Lla2/r;->a:Lla2/r;

    .line 55
    .line 56
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->m:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 57
    .line 58
    invoke-virtual {p2, p3}, Lla2/r;->d(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public Z1(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->m:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "inviteFriends failed while guildInfo is null "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "Guild.userl.QQGuildMemberListViewModel"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {p1, v0, v1}, Lla2/d;->l(Landroid/app/Activity;J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public c2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public d2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->D:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public f2()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->E1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g2(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;ZLcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard$d;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move v1, p3

    .line 3
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;

    .line 6
    .line 7
    move-object v8, p2

    .line 8
    invoke-direct {v3, p2, p3}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;-><init>(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v4, v1

    .line 23
    check-cast v4, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->m:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->E:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v9, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, "1"

    .line 37
    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    move-object v5, p1

    .line 41
    move-object v8, p2

    .line 42
    invoke-interface/range {v4 .. v11}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openRobotProfileCard(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->m:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string/jumbo v6, ""

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    move-object v4, v1

    .line 60
    move-object v7, p2

    .line 61
    move v8, v2

    .line 62
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->E:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->q(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v2, p1

    .line 75
    move-object/from16 v3, p4

    .line 76
    .line 77
    invoke-static {p1, v1, v3}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;->Vg(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard$d;)Z

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method public getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->m:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public h2(Z)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public j2(Z)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public k2(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/16 v1, 0xe6

    .line 2
    .line 3
    const-string/jumbo v2, "\u8f6c\u8ba9\u5931\u8d25"

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const-string/jumbo v5, "\u6211\u77e5\u9053\u4e86"

    .line 8
    .line 9
    .line 10
    new-instance v6, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$f;

    .line 11
    .line 12
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$f;-><init>(Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v0, p1

    .line 17
    move-object v3, p2

    .line 18
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public l2(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v2, 0x7f121784

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/guild/util/cq;->x1(Landroid/content/Context;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->Z:Ljava/lang/String;

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->a0:J

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->E1()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public m2(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gj;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gj;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtils;->toLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gj;->c(J)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/StringUtils;->toLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gj;->d(J)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->Y:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 35
    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$e;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel$e;-><init>(Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->transferGuildOwner(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gj;Laq2/fb;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public z1()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/s;->a()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/oldmemberlist/QQGuildMemberListViewModel;->m:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x186a2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;->a(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method
