.class public final Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;
.super Lrp1/b;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$a;,
        Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b;,
        Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u0000 W2\u00020\u00012\u00020\u0002:\u0002XYB\u000f\u0012\u0006\u0010\"\u001a\u00020\u0019\u00a2\u0006\u0004\u0008U\u0010VJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0008\u0010\u0010\u001a\u00020\u0003H\u0002J*\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0008\u0010\u0018\u001a\u00020\u0003H\u0014J\u000e\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0019J\u0006\u0010\u001c\u001a\u00020\u0003J\u0006\u0010\u001d\u001a\u00020\u0003R\u0017\u0010\"\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020$0#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001a\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00050#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010&R \u0010-\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00080*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\"\u00100\u001a\u0010\u0012\u000c\u0012\n .*\u0004\u0018\u00010\u00050\u00050*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010,R \u00102\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00080*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010,R\"\u00104\u001a\u0010\u0012\u000c\u0012\n .*\u0004\u0018\u00010\u00150\u00150*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010,R\"\u00106\u001a\u0010\u0012\u000c\u0012\n .*\u0004\u0018\u00010\u00150\u00150*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010,R\u0014\u00109\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u00108R\u001a\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00190:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010A\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010D\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u00105R\u0017\u0010H\u001a\u0008\u0012\u0004\u0012\u00020$0E8F\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010GR\u0017\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00050E8F\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010GR\u001d\u0010L\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00080E8F\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010GR\u0017\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00050E8F\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010GR\u001d\u0010P\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00080E8F\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010GR\u0017\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00150E8F\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010GR\u0017\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00150E8F\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010G\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;",
        "Lrp1/b;",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$b;",
        "",
        "U1",
        "",
        "isSearchMode",
        "F1",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
        "users",
        "Lcom/tencent/mobileqq/guild/setting/member/selector/a;",
        "H1",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;",
        "listModel",
        "G1",
        "I1",
        "Let1/a;",
        "error",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;",
        "step",
        "",
        "totalMemberNum",
        "K",
        "onCleared",
        "",
        "keyWord",
        "W1",
        "T1",
        "loadMore",
        "C",
        "Ljava/lang/String;",
        "getGuildId",
        "()Ljava/lang/String;",
        "guildId",
        "Lcom/tencent/mobileqq/guild/util/cw;",
        "Lpp1/b;",
        "D",
        "Lcom/tencent/mobileqq/guild/util/cw;",
        "_toastEvent",
        "E",
        "_loadMoreFinishEvent",
        "Landroidx/lifecycle/MutableLiveData;",
        "F",
        "Landroidx/lifecycle/MutableLiveData;",
        "_memberListLiveData",
        "kotlin.jvm.PlatformType",
        "G",
        "_isSearchModeLiveData",
        "H",
        "_searchResultLiveData",
        "I",
        "_loadStateLiveData",
        "J",
        "_searchLoadStateLiveData",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;",
        "Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;",
        "mMemberPuller",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "L",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "searchKeyFlow",
        "Lkotlinx/coroutines/Job;",
        "M",
        "Lkotlinx/coroutines/Job;",
        "collectJob",
        "",
        "N",
        "nextPos",
        "Landroidx/lifecycle/LiveData;",
        "getToastEvent",
        "()Landroidx/lifecycle/LiveData;",
        "toastEvent",
        "L1",
        "loadMoreFinishEvent",
        "O1",
        "memberListLiveData",
        "S1",
        "isSearchModeLiveData",
        "R1",
        "searchResultLiveData",
        "M1",
        "loadStateLiveData",
        "Q1",
        "searchLoadStateLiveData",
        "<init>",
        "(Ljava/lang/String;)V",
        "P",
        "a",
        "b",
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
.field public static final P:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Lpp1/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/setting/member/selector/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/MutableLiveData;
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

.field private final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/setting/member/selector/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Landroidx/lifecycle/MutableLiveData;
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

.field private final K:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->P:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->C:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/util/cw;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->D:Lcom/tencent/mobileqq/guild/util/cw;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/guild/util/cw;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->E:Lcom/tencent/mobileqq/guild/util/cw;

    .line 25
    .line 26
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b;->a:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;->c()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;->c()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-direct {v2, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    const-string/jumbo v2, ""

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->L:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;->d()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

    .line 102
    .line 103
    new-instance v1, Lmqq/util/WeakReference;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, p1, v2, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;-><init>(Ljava/lang/String;Ljava/lang/String;Lmqq/util/WeakReference;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->K:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->h()V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x1

    .line 117
    const/4 v1, 0x0

    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->g(Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;ZILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->I1()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static synthetic A1(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->J1(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C1(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic D1(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->U1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E1(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->N:J

    .line 2
    .line 3
    return-void
.end method

.method private final F1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->M:Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->L:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    const-wide/16 v1, 0x12c

    .line 40
    .line 41
    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->debounce(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$changeSearchModeIfNeed$1;

    .line 46
    .line 47
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$changeSearchModeIfNeed$1;-><init>(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->M:Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method private final G1(Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;)Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/setting/member/selector/a;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;->h()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "2"

    .line 13
    .line 14
    .line 15
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->f()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;->g()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_a

    .line 56
    .line 57
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lcom/tencent/mobileqq/guild/rolegroup/model/data/f;

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/f;->d()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const/4 v10, 0x1

    .line 79
    if-eqz v9, :cond_7

    .line 80
    .line 81
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 86
    .line 87
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-nez v11, :cond_6

    .line 96
    .line 97
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const-string/jumbo v12, "gProUser.tinyId"

    .line 102
    .line 103
    .line 104
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v4, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRoleManagementTag()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    if-eqz v11, :cond_1

    .line 115
    .line 116
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRoleManagementTag()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-interface {v11}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;->getColor()J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    const-wide/16 v15, 0x0

    .line 125
    .line 126
    cmp-long v11, v13, v15

    .line 127
    .line 128
    if-eqz v11, :cond_1

    .line 129
    .line 130
    sget-object v11, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 131
    .line 132
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRoleManagementTag()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-interface {v13}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;->getColor()J

    .line 137
    .line 138
    .line 139
    move-result-wide v13

    .line 140
    invoke-virtual {v11, v13, v14}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->f(J)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    goto :goto_3

    .line 145
    :cond_1
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/f;->e()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->p()I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    const/4 v13, 0x3

    .line 154
    if-ne v11, v13, :cond_2

    .line 155
    .line 156
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getUserType()I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-ne v11, v10, :cond_2

    .line 161
    .line 162
    move/from16 v18, v2

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_2
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/f;->e()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v11}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->f()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    :goto_3
    move/from16 v18, v11

    .line 174
    .line 175
    :goto_4
    new-instance v11, Lcom/tencent/mobileqq/guild/setting/member/selector/s;

    .line 176
    .line 177
    iget-object v14, v0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->C:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getUserType()I

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    invoke-static {v9}, Lcom/tencent/mobileqq/guild/util/cq;->f0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    const-string/jumbo v13, "getUserShowName(gProUser)"

    .line 195
    .line 196
    .line 197
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getUserOnlineState()I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    if-ne v13, v10, :cond_3

    .line 205
    .line 206
    move/from16 v19, v10

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_3
    const/16 v19, 0x0

    .line 210
    .line 211
    :goto_5
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotType()I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-ne v13, v10, :cond_4

    .line 216
    .line 217
    move/from16 v20, v10

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_4
    const/16 v20, 0x0

    .line 221
    .line 222
    :goto_6
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getVasPlateData()[B

    .line 223
    .line 224
    .line 225
    move-result-object v21

    .line 226
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getPersonalMedal()Lcom/tencent/mobileqq/qqguildsdk/data/eu;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/eu;->getUrl()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v22

    .line 234
    sget-object v10, Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;->f:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView$a;

    .line 235
    .line 236
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView$a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;

    .line 237
    .line 238
    .line 239
    move-result-object v23

    .line 240
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getClientIdentity()Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    if-eqz v10, :cond_5

    .line 245
    .line 246
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;->getDesc()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    goto :goto_7

    .line 251
    :cond_5
    const/4 v10, 0x0

    .line 252
    :goto_7
    move-object/from16 v24, v10

    .line 253
    .line 254
    sget-object v10, Lcom/tencent/mobileqq/guild/base/extension/s;->a:Lcom/tencent/mobileqq/guild/base/extension/s;

    .line 255
    .line 256
    const-string/jumbo v10, ""

    .line 257
    .line 258
    .line 259
    const-class v13, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 260
    .line 261
    invoke-static {v13, v10}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    const-string/jumbo v13, "runtimeService(T::class.java, process)"

    .line 266
    .line 267
    .line 268
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    check-cast v10, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 272
    .line 273
    iget-object v13, v0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->C:Ljava/lang/String;

    .line 274
    .line 275
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getLevelRoleId()I

    .line 280
    .line 281
    .line 282
    move-result v17

    .line 283
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-interface {v10, v13, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getMemberLevelRole(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 288
    .line 289
    .line 290
    move-result-object v25

    .line 291
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRoleManagementTag()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;

    .line 292
    .line 293
    .line 294
    move-result-object v26

    .line 295
    invoke-interface {v9}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getAiIcon()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v27

    .line 299
    move-object v13, v11

    .line 300
    move-object/from16 v17, v12

    .line 301
    .line 302
    invoke-direct/range {v13 .. v27}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZZ[BLjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :cond_6
    move-object/from16 v0, p0

    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :cond_7
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    xor-int/2addr v0, v10

    .line 317
    if-eqz v0, :cond_9

    .line 318
    .line 319
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/f;->e()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->w()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_8

    .line 328
    .line 329
    const-string/jumbo v0, "\u666e\u901a\u6210\u5458"

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_8
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/f;->e()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->m()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    :goto_8
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/member/selector/t;

    .line 342
    .line 343
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/guild/setting/member/selector/t;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 350
    .line 351
    .line 352
    :cond_9
    move-object/from16 v0, p0

    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_a
    return-object v1
.end method

.method private final H1(Ljava/util/List;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/setting/member/selector/a;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 31
    .line 32
    new-instance v10, Lcom/tencent/mobileqq/guild/setting/member/selector/s;

    .line 33
    .line 34
    move-object/from16 v9, p0

    .line 35
    .line 36
    iget-object v4, v9, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->C:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string/jumbo v3, "it.tinyId"

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getUserType()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/cq;->f0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string/jumbo v3, "getUserShowName(it)"

    .line 57
    .line 58
    .line 59
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotType()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v11, 0x1

    .line 70
    if-ne v3, v11, :cond_0

    .line 71
    .line 72
    move/from16 v21, v11

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    const/4 v3, 0x0

    .line 76
    move/from16 v21, v3

    .line 77
    .line 78
    :goto_1
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getAiIcon()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v17

    .line 89
    const/16 v18, 0x1f80

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    move-object v3, v10

    .line 94
    move/from16 v9, v20

    .line 95
    .line 96
    move-object v2, v10

    .line 97
    move/from16 v10, v21

    .line 98
    .line 99
    invoke-direct/range {v3 .. v19}, Lcom/tencent/mobileqq/guild/setting/member/selector/s;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZZ[BLjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    return-object v1
.end method

.method private final I1()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/member/selector/p;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/member/selector/p;-><init>(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x1f4

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final J1(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->M1()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b;->a:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;->d()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v0, 0x1

    .line 39
    const-string/jumbo v1, "no need show loading"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "GuildMemberSelectorViewModel"

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/member/selector/r;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/member/selector/r;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final U1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->J:Landroidx/lifecycle/MutableLiveData;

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
    sget-object v1, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b;->a:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;->c()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ne v3, v2, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;->d()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;->b()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v0, v2, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;->e()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->L:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 65
    .line 66
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchSourceId;->ALL_MEMBER:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchSourceId;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;->p(I)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->C:Ljava/lang/String;

    .line 87
    .line 88
    const-wide/16 v3, 0x0

    .line 89
    .line 90
    invoke-static {v2, v3, v4}, Lcom/tencent/guild/aio/input/at/utils/g;->a(Ljava/lang/String;J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;->l(J)V

    .line 95
    .line 96
    .line 97
    const/16 v2, 0x3e8

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;->k(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->N:J

    .line 106
    .line 107
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;->n(J)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lcom/tencent/mobileqq/guild/base/extension/s;->a:Lcom/tencent/mobileqq/guild/base/extension/s;

    .line 111
    .line 112
    const-string/jumbo v2, ""

    .line 113
    .line 114
    .line 115
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 116
    .line 117
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string/jumbo v3, "runtimeService(T::class.java, process)"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 128
    .line 129
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/member/selector/o;

    .line 130
    .line 131
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/guild/setting/member/selector/o;-><init>(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->searchGuildMembersBySourceId(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dh;Laq2/eo;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_2
    return-void
.end method

.method private static final V1(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildMemberSearchResult;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$text"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    sget-object p2, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b;->a:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;->c()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "searchMember("

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, ") valid: current is not search mode"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "GuildMemberSelectorViewModel"

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, p2, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    if-eqz p2, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/util/Collection;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 v1, 0x0

    .line 100
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    sget-object p4, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b;->a:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;

    .line 105
    .line 106
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;->c()I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    invoke-virtual {p1, p4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    sget-object p4, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b;->a:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;

    .line 121
    .line 122
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;->b()I

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    invoke-virtual {p1, p4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->D:Lcom/tencent/mobileqq/guild/util/cw;

    .line 134
    .line 135
    new-instance p1, Lpp1/b;

    .line 136
    .line 137
    const/4 p4, 0x0

    .line 138
    invoke-direct {p1, p2, p3, p4}, Lpp1/b;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 151
    .line 152
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Ljava/util/List;

    .line 157
    .line 158
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->N:J

    .line 159
    .line 160
    const-wide/16 v2, 0x0

    .line 161
    .line 162
    cmp-long p3, v0, v2

    .line 163
    .line 164
    if-eqz p3, :cond_5

    .line 165
    .line 166
    if-eqz p2, :cond_5

    .line 167
    .line 168
    check-cast p2, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_5
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildMemberSearchResult;->getMembers()Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    const-string/jumbo p3, "searchResult.members"

    .line 181
    .line 182
    .line 183
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->H1(Ljava/util/List;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Ljava/util/Collection;

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_6

    .line 200
    .line 201
    new-instance p2, Lcom/tencent/mobileqq/guild/setting/member/selector/b;

    .line 202
    .line 203
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/setting/member/selector/b;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    new-instance p2, Lcom/tencent/mobileqq/guild/setting/member/selector/c;

    .line 211
    .line 212
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/setting/member/selector/c;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildMemberSearchResult;->getNextPos()J

    .line 219
    .line 220
    .line 221
    move-result-wide p2

    .line 222
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->N:J

    .line 223
    .line 224
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 225
    .line 226
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    .line 230
    .line 231
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildMemberSearchResult;->getNextPos()J

    .line 232
    .line 233
    .line 234
    move-result-wide p1

    .line 235
    cmp-long p1, p1, v2

    .line 236
    .line 237
    if-eqz p1, :cond_8

    .line 238
    .line 239
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildMemberSearchResult;->getMembers()Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_7

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b;->a:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;->b()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    goto :goto_4

    .line 261
    :cond_8
    :goto_3
    sget-object p1, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b;->a:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;->a()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    :goto_4
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public static synthetic z1(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildMemberSearchResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->V1(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildMemberSearchResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public K(Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;I)V
    .locals 3
    .param p1    # Let1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller$PullStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p4, "error"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "step"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-virtual {p4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    check-cast p4, Ljava/lang/Integer;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b;->a:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;->e()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez p4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-ne p4, v1, :cond_1

    .line 35
    .line 36
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->E:Lcom/tencent/mobileqq/guild/util/cw;

    .line 37
    .line 38
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p4, v1}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-virtual {p1}, Let1/a;->d()Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-nez p4, :cond_4

    .line 48
    .line 49
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 50
    .line 51
    new-instance p2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 52
    .line 53
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance p3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p4, "Failed pulling guildMembers, error: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    instance-of p4, p3, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p4, :cond_2

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    check-cast p4, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-interface {p4, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    const/4 p4, 0x0

    .line 102
    if-eqz p3, :cond_3

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    check-cast p3, Ljava/lang/String;

    .line 109
    .line 110
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x1

    .line 117
    const-string/jumbo v2, "GuildMemberSelectorViewModel"

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v2, v1, p3, p4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->D:Lcom/tencent/mobileqq/guild/util/cw;

    .line 125
    .line 126
    new-instance p3, Lpp1/b;

    .line 127
    .line 128
    iget v0, p1, Let1/a;->a:I

    .line 129
    .line 130
    iget-object p1, p1, Let1/a;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {p3, v0, p1, p4}, Lpp1/b;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$c;->a:[I

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    aget p1, p1, p2

    .line 146
    .line 147
    const/4 p2, 0x2

    .line 148
    if-eq p1, p2, :cond_6

    .line 149
    .line 150
    const/4 p2, 0x3

    .line 151
    if-eq p1, p2, :cond_5

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;->a()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;->b()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    if-nez p3, :cond_7

    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 184
    .line 185
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 194
    .line 195
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->G1(Lcom/tencent/mobileqq/guild/rolegroup/model/data/j;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_3
    return-void
.end method

.method public final L1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->E:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M1()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/setting/member/selector/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->F:Landroidx/lifecycle/MutableLiveData;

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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->J:Landroidx/lifecycle/MutableLiveData;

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
            "Lcom/tencent/mobileqq/guild/setting/member/selector/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T1()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->U1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final W1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "keyWord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->F1(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->L:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final getToastEvent()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lpp1/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->D:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public final loadMore()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->M1()Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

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
    sget-object v1, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b;->a:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;->b()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->K:Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v0, v4, v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;->g(Lcom/tencent/mobileqq/guild/rolegroup/model/puller/GuildMemberPuller;ZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel$b$a;->e()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method protected onCleared()V
    .locals 3

    .line 1
    invoke-super {p0}, Lrp1/b;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorViewModel;->M:Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
