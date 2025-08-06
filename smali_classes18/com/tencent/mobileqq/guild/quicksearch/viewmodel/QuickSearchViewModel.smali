.class public final Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;
.super Lrp1/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 c2\u00020\u0001:\u0001dB\u000f\u0012\u0006\u0010\"\u001a\u00020\u0007\u00a2\u0006\u0004\u0008a\u0010bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0006\u001a\u00020\u0004J\u000e\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\n\u001a\u00020\u0004J\"\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000f\u001a\u00020\u000eJ\u0014\u0010\u0014\u001a\u00020\u00042\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011J\u0010\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015J\u000e\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018J\u0006\u0010\u001b\u001a\u00020\u0004J\u000e\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eJ\u0008\u0010\u001d\u001a\u00020\u0004H\u0014R\u0017\u0010\"\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0017\u0010(\u001a\u00020#8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\"\u0010/\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R%\u00107\u001a\u0010\u0012\u000c\u0012\n 2*\u0004\u0018\u00010101008\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R2\u0010@\u001a\u001d\u0012\u0019\u0012\u0017\u0012\u000b\u0012\t\u0018\u00010\u0018\u00a2\u0006\u0002\u0008:\u0012\u0006\u0012\u0004\u0018\u00010;09088\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u001f\u0010B\u001a\r\u0012\t\u0012\u00070\u0018\u00a2\u0006\u0002\u0008:008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u00104R\"\u0010C\u001a\u0010\u0012\u000c\u0012\n 2*\u0004\u0018\u00010;0;008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u00104R \u0010H\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020E0\u00110D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u001a\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010GR \u0010L\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0011088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010=R\u0014\u0010P\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010T\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u001c\u0010X\u001a\r\u0012\t\u0012\u00070\u0018\u00a2\u0006\u0002\u0008:0U8F\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010WR\u0017\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020;0U8F\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010WR\u001d\u0010\\\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00110U8F\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010WR\u001d\u0010^\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020E0\u00110U8F\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010WR\u0017\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u00020U8F\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010W\u00a8\u0006e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;",
        "Lrp1/b;",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;",
        "sortType",
        "",
        "V1",
        "J1",
        "",
        "searchKey",
        "I1",
        "W1",
        "Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;",
        "searchExtInfo",
        "keyWord",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;",
        "source",
        "f2",
        "",
        "",
        "selectedChannelList",
        "c2",
        "Lcom/tencent/mobileqq/guild/config/ab;",
        "selectTime",
        "e2",
        "",
        "rankType",
        "d2",
        "loadMore",
        "a2",
        "onCleared",
        "C",
        "Ljava/lang/String;",
        "getGuildId",
        "()Ljava/lang/String;",
        "guildId",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/a;",
        "D",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/a;",
        "S1",
        "()Lcom/tencent/mobileqq/guild/quicksearch/model/a;",
        "searchParam",
        "E",
        "I",
        "M1",
        "()I",
        "g2",
        "(I)V",
        "pageState",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "kotlin.jvm.PlatformType",
        "F",
        "Landroidx/lifecycle/MutableLiveData;",
        "X1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "isDateFilterNeedHide",
        "Landroidx/lifecycle/MediatorLiveData;",
        "Lkotlin/Pair;",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/SearchState;",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/d;",
        "G",
        "Landroidx/lifecycle/MediatorLiveData;",
        "U1",
        "()Landroidx/lifecycle/MediatorLiveData;",
        "stateAndResultLiveData",
        "H",
        "_searchState",
        "_searchData",
        "Lcom/tencent/mobileqq/guild/util/cw;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchFeedGroupInfo;",
        "J",
        "Lcom/tencent/mobileqq/guild/util/cw;",
        "_refreshChannelFilterList",
        "K",
        "_initFilter",
        "L",
        "_searchHistoryList",
        "La72/k;",
        "M",
        "La72/k;",
        "searchHistoryHelper",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;",
        "N",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;",
        "originAiSearchInfo",
        "Landroidx/lifecycle/LiveData;",
        "T1",
        "()Landroidx/lifecycle/LiveData;",
        "searchState",
        "Q1",
        "searchData",
        "R1",
        "searchHistoryList",
        "O1",
        "refreshChannelFilterList",
        "L1",
        "initFilter",
        "<init>",
        "(Ljava/lang/String;)V",
        "P",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final P:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/mobileqq/guild/quicksearch/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:I

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/quicksearch/model/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/guild/quicksearch/model/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchFeedGroupInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:La72/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->P:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lrp1/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->C:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/quicksearch/model/a;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/16 v9, 0x7e

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    move-object v1, v0

    .line 32
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;-><init>(Ljava/lang/Long;Ljava/lang/String;Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;[BLjava/util/List;Lcom/tencent/mobileqq/guild/config/ab;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->D:Lcom/tencent/mobileqq/guild/quicksearch/model/a;

    .line 36
    .line 37
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    .line 47
    .line 48
    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->G:Landroidx/lifecycle/MediatorLiveData;

    .line 52
    .line 53
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    new-instance v10, Lcom/tencent/mobileqq/guild/quicksearch/model/d;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/16 v8, 0xf

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    move-object v3, v10

    .line 74
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/quicksearch/model/d;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;Ljava/util/List;Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, v10}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    new-instance v3, Lcom/tencent/mobileqq/guild/util/cw;

    .line 83
    .line 84
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->J:Lcom/tencent/mobileqq/guild/util/cw;

    .line 88
    .line 89
    new-instance v3, Lcom/tencent/mobileqq/guild/util/cw;

    .line 90
    .line 91
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->K:Lcom/tencent/mobileqq/guild/util/cw;

    .line 95
    .line 96
    new-instance v3, Landroidx/lifecycle/MediatorLiveData;

    .line 97
    .line 98
    invoke-direct {v3}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->L:Landroidx/lifecycle/MediatorLiveData;

    .line 102
    .line 103
    new-instance v4, La72/k;

    .line 104
    .line 105
    invoke-direct {v4, p1}, La72/k;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object v4, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->M:La72/k;

    .line 109
    .line 110
    invoke-virtual {v4}, La72/k;->d()Landroidx/lifecycle/LiveData;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v4, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel$1;

    .line 115
    .line 116
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel$1;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/i;

    .line 120
    .line 121
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, p1, v5}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel$2$1;

    .line 128
    .line 129
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel$2$1;-><init>(Landroidx/lifecycle/MediatorLiveData;Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/j;

    .line 133
    .line 134
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel$2$2;

    .line 141
    .line 142
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel$2$2;-><init>(Landroidx/lifecycle/MediatorLiveData;Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/k;

    .line 146
    .line 147
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public static synthetic A1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->Z1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->D1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C1(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;Lcom/tencent/mobileqq/guild/quicksearch/model/a;ILjava/lang/String;Lcom/tencent/mobileqq/guild/quicksearch/model/c;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->b2(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;Lcom/tencent/mobileqq/guild/quicksearch/model/a;ILjava/lang/String;Lcom/tencent/mobileqq/guild/quicksearch/model/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final D1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic E1(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;)La72/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->M:La72/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic F1(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G1(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;)Landroidx/lifecycle/MediatorLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->L:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic H1(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private final V1(Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->K:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final Y1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final Z1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final b2(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;Lcom/tencent/mobileqq/guild/quicksearch/model/a;ILjava/lang/String;Lcom/tencent/mobileqq/guild/quicksearch/model/c;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$source"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$searchParamTemp"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "result"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    if-eqz p3, :cond_8

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    const/4 p3, 0x1

    .line 40
    if-eqz p4, :cond_1

    .line 41
    .line 42
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result p5

    .line 46
    if-nez p5, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p5, p2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    move p5, p3

    .line 52
    :goto_1
    if-eqz p5, :cond_2

    .line 53
    .line 54
    const p4, 0x7f121803

    .line 55
    .line 56
    .line 57
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    :cond_2
    invoke-static {p3, p4}, Lcom/tencent/mobileqq/guild/util/cq;->j1(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    invoke-virtual {p4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    check-cast p4, Ljava/lang/Integer;

    .line 71
    .line 72
    if-nez p4, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p5

    .line 79
    if-ne p5, p3, :cond_5

    .line 80
    .line 81
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    sget-object p3, Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;->FILTER_PANEL:Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    .line 84
    .line 85
    if-ne p1, p3, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_2
    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    :goto_3
    if-nez p4, :cond_6

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-ne p1, v2, :cond_7

    .line 104
    .line 105
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    :goto_4
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->H1(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance p2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo p4, "invalid state while load error: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const-string/jumbo p2, "QQGuildInSearchTag.GuildQuickSearchViewModel"

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, p2, p3, p0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_5
    return-void

    .line 150
    :cond_8
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->D:Lcom/tencent/mobileqq/guild/quicksearch/model/a;

    .line 151
    .line 152
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/quicksearch/model/c;->c()[B

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;->i([B)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/b;->a(Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;)Z

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    if-eqz p3, :cond_9

    .line 164
    .line 165
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->J:Lcom/tencent/mobileqq/guild/util/cw;

    .line 166
    .line 167
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/quicksearch/model/c;->b()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/quicksearch/model/c;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->N:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 179
    .line 180
    :cond_9
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 181
    .line 182
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    check-cast p3, Ljava/lang/Integer;

    .line 187
    .line 188
    if-nez p3, :cond_a

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_a
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-ne p3, v2, :cond_d

    .line 196
    .line 197
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 198
    .line 199
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    check-cast p3, Lcom/tencent/mobileqq/guild/quicksearch/model/d;

    .line 204
    .line 205
    if-eqz p3, :cond_b

    .line 206
    .line 207
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/quicksearch/model/d;->b()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    if-nez p3, :cond_c

    .line 212
    .line 213
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    :cond_c
    check-cast p3, Ljava/util/Collection;

    .line 218
    .line 219
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/quicksearch/model/c;->d()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object p4

    .line 223
    check-cast p4, Ljava/lang/Iterable;

    .line 224
    .line 225
    invoke-static {p3, p4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    goto :goto_7

    .line 230
    :cond_d
    :goto_6
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/quicksearch/model/c;->d()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    :goto_7
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 235
    .line 236
    invoke-virtual {p4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p4

    .line 240
    check-cast p4, Ljava/lang/Integer;

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    if-nez p4, :cond_e

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_e
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result p4

    .line 250
    if-ne p4, v2, :cond_f

    .line 251
    .line 252
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 253
    .line 254
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    check-cast p2, Lcom/tencent/mobileqq/guild/quicksearch/model/d;

    .line 259
    .line 260
    if-eqz p2, :cond_11

    .line 261
    .line 262
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/quicksearch/model/d;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    goto :goto_9

    .line 267
    :cond_f
    :goto_8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;->g()Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-eqz p2, :cond_10

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_10
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->N:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 275
    .line 276
    :cond_11
    :goto_9
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 277
    .line 278
    new-instance p4, Lcom/tencent/mobileqq/guild/quicksearch/model/d;

    .line 279
    .line 280
    move-object v2, p3

    .line 281
    check-cast v2, Ljava/util/Collection;

    .line 282
    .line 283
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/quicksearch/model/c;->e()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-direct {p4, v3, v2, p1, v4}, Lcom/tencent/mobileqq/guild/quicksearch/model/d;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;Ljava/util/List;Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2, p4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p5}, Lcom/tencent/mobileqq/guild/quicksearch/model/c;->e()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-nez p1, :cond_13

    .line 302
    .line 303
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_12

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_12
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 311
    .line 312
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_13
    :goto_a
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :goto_b
    return-void
.end method

.method public static synthetic z1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->Y1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final I1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "searchKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->M:La72/k;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, La72/k;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final J1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->M:La72/k;

    .line 2
    .line 3
    invoke-virtual {v0}, La72/k;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->K:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public final O1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchFeedGroupInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->J:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/guild/quicksearch/model/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->L:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S1()Lcom/tencent/mobileqq/guild/quicksearch/model/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->D:Lcom/tencent/mobileqq/guild/quicksearch/model/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U1()Landroidx/lifecycle/MediatorLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/quicksearch/model/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->G:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->D:Lcom/tencent/mobileqq/guild/quicksearch/model/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;->m(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;->i([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;->d()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;->l(Lcom/tencent/mobileqq/guild/config/ab;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->SMART:Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->getRankType()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;->k(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->V1(Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final X1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a2(Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->D:Lcom/tencent/mobileqq/guild/quicksearch/model/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v9, 0x7f

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;->c(Lcom/tencent/mobileqq/guild/quicksearch/model/a;Ljava/lang/Long;Ljava/lang/String;Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;[BLjava/util/List;Lcom/tencent/mobileqq/guild/config/ab;IILjava/lang/Object;)Lcom/tencent/mobileqq/guild/quicksearch/model/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/mobileqq/guild/quicksearch/d;->a:Lcom/tencent/mobileqq/guild/quicksearch/d;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/l;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/l;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;Lcom/tencent/mobileqq/guild/quicksearch/model/a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/mobileqq/guild/quicksearch/d;->k(Lcom/tencent/mobileqq/guild/quicksearch/model/a;Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;Lcom/tencent/mobileqq/guild/quicksearch/d$a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c2(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "selectedChannelList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    new-instance v8, Lcom/tencent/mobileqq/guild/quicksearch/model/d;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    sget-object v9, Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;->FILTER_PANEL:Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0xb

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v1, v8

    .line 30
    move-object v4, v9

    .line 31
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/quicksearch/model/d;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;Ljava/util/List;Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v8}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->D:Lcom/tencent/mobileqq/guild/quicksearch/model/a;

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;->h(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;->i([B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->a2(Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final d2(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    new-instance v8, Lcom/tencent/mobileqq/guild/quicksearch/model/d;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    sget-object v9, Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;->FILTER_PANEL:Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0xb

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v1, v8

    .line 24
    move-object v4, v9

    .line 25
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/quicksearch/model/d;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;Ljava/util/List;Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v8}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->D:Lcom/tencent/mobileqq/guild/quicksearch/model/a;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;->k(I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;->i([B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->a2(Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final e2(Lcom/tencent/mobileqq/guild/config/ab;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/guild/config/ab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    new-instance v8, Lcom/tencent/mobileqq/guild/quicksearch/model/d;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    sget-object v9, Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;->FILTER_PANEL:Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0xb

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v1, v8

    .line 24
    move-object v4, v9

    .line 25
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/quicksearch/model/d;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;Ljava/util/List;Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v8}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->D:Lcom/tencent/mobileqq/guild/quicksearch/model/a;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;->l(Lcom/tencent/mobileqq/guild/config/ab;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;->i([B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->a2(Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final f2(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;Ljava/lang/String;Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    move v1, v0

    .line 22
    :goto_1
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/tencent/mobileqq/guild/quicksearch/event/GuildSearchKeyEvent;

    .line 29
    .line 30
    invoke-direct {v2, p2}, Lcom/tencent/mobileqq/guild/quicksearch/event/GuildSearchKeyEvent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    new-instance v8, Lcom/tencent/mobileqq/guild/quicksearch/model/d;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/16 v6, 0xb

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    move-object v1, v8

    .line 56
    move-object v4, p3

    .line 57
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/quicksearch/model/d;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;Ljava/util/List;Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v8}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->TIME:Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->SMART:Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 69
    .line 70
    :goto_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->V1(Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    instance-of v2, p1, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData$DateExtData;

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->D:Lcom/tencent/mobileqq/guild/quicksearch/model/a;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;->m(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;)V

    .line 87
    .line 88
    .line 89
    if-nez p2, :cond_4

    .line 90
    .line 91
    const-string/jumbo p2, ""

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;->j(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;->i([B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;->d()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;->l(Lcom/tencent/mobileqq/guild/config/ab;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->getRankType()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/quicksearch/model/a;->k(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->a2(Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final g2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public final getGuildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final loadMore()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;->LOAD_MORE:Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->a2(Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onCleared()V
    .locals 1

    .line 1
    invoke-super {p0}, Lrp1/b;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->M:La72/k;

    .line 5
    .line 6
    invoke-virtual {v0}, La72/k;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
