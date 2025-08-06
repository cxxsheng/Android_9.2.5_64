.class public final Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 Q2\u00020\u0001:\u0001RB\u0017\u0012\u0006\u0010N\u001a\u00020M\u0012\u0006\u0010\u001f\u001a\u00020\u0005\u00a2\u0006\u0004\u0008O\u0010PJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u001a\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0002J\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nJ\u0010\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0007J\u0008\u0010\u0010\u001a\u00020\u0002H\u0007J\u0006\u0010\u0011\u001a\u00020\u0005J\u0008\u0010\u0012\u001a\u00020\u0002H\u0014J\u0008\u0010\u0013\u001a\u00020\u0002H\u0007J\u000e\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0007J\u0006\u0010\u0016\u001a\u00020\u0007J\u0016\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u00180\u0017j\u0008\u0012\u0004\u0012\u00020\u0018`\u0019R\u0017\u0010\u001f\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R%\u0010*\u001a\u0010\u0012\u000c\u0012\n %*\u0004\u0018\u00010\u00070\u00070$8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R%\u0010-\u001a\u0010\u0012\u000c\u0012\n %*\u0004\u0018\u00010\u00070\u00070$8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010\'\u001a\u0004\u0008,\u0010)R(\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010.\u001a\u0004\u0018\u00010\r8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u0018\u00106\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u0010:\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u000b0;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R$\u0010A\u001a\u0012\u0012\u0004\u0012\u00020\u00180\u0017j\u0008\u0012\u0004\u0012\u00020\u0018`\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0017\u0010F\u001a\u00020B8\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010?\u001a\u0004\u0008D\u0010ER\u0014\u0010H\u001a\u00020B8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010ER\u0017\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u000b0I8F\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010K\u00a8\u0006S"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "J1",
        "M1",
        "",
        "reason",
        "",
        "ignoreState",
        "y1",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;",
        "L1",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;",
        "aiSearchInfo",
        "S1",
        "R1",
        "H1",
        "onCleared",
        "O1",
        "visible",
        "Q1",
        "A1",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;",
        "Lkotlin/collections/ArrayList;",
        "F1",
        "i",
        "Ljava/lang/String;",
        "getGuildId",
        "()Ljava/lang/String;",
        "guildId",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchDepositary;",
        "m",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchDepositary;",
        "dsSearchDepositary",
        "Landroidx/lifecycle/MutableLiveData;",
        "kotlin.jvm.PlatformType",
        "C",
        "Landroidx/lifecycle/MutableLiveData;",
        "I1",
        "()Landroidx/lifecycle/MutableLiveData;",
        "isShowExpandedBtn",
        "D",
        "G1",
        "hasShowExpandedBtn",
        "<set-?>",
        "E",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;",
        "B1",
        "()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;",
        "Lkotlinx/coroutines/Job;",
        "F",
        "Lkotlinx/coroutines/Job;",
        "searchJob",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/w;",
        "G",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/w;",
        "searchDataFlowHolder",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "H",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_aiSearchStateFlow",
        "I",
        "Ljava/util/ArrayList;",
        "feedbackList",
        "",
        "J",
        "E1",
        "()I",
        "delayTime",
        "D1",
        "dataState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "C1",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "aiSearchStateFlow",
        "Lcom/tencent/mobileqq/guild/aisearch/ag;",
        "sseSearchConfig",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/aisearch/ag;Ljava/lang/String;)V",
        "K",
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
.field public static final K:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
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

.field private final D:Landroidx/lifecycle/MutableLiveData;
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

.field private E:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:I

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchDepositary;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->K:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/ag;Ljava/lang/String;)V
    .locals 17
    .param p1    # Lcom/tencent/mobileqq/guild/aisearch/ag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "sseSearchConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "guildId"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct/range {p0 .. p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->i:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchDepositary;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchDepositary;-><init>(Lcom/tencent/mobileqq/guild/aisearch/ag;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->m:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchDepositary;

    .line 30
    .line 31
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-direct {v2, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    invoke-direct {v2, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/w;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-direct {v2, v3, v3, v4, v3}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/w;-><init>(Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->G:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/w;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    const-string/jumbo v7, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, ""

    .line 63
    .line 64
    .line 65
    const-wide/16 v9, 0x0

    .line 66
    .line 67
    const-wide/16 v11, 0x0

    .line 68
    .line 69
    const-wide/16 v13, 0x0

    .line 70
    .line 71
    const/16 v15, 0x30

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    move-object v5, v2

    .line 76
    invoke-direct/range {v5 .. v16}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;-><init>(ILjava/lang/String;Ljava/lang/String;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->H:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 84
    .line 85
    new-instance v2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 91
    .line 92
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "\u4e0e\u95ee\u9898\u65e0\u5173"

    .line 96
    .line 97
    .line 98
    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->text:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 104
    .line 105
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "\u4fe1\u606f\u6709\u8bef"

    .line 109
    .line 110
    .line 111
    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->text:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 117
    .line 118
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "\u4e0d\u6613\u7406\u89e3"

    .line 122
    .line 123
    .line 124
    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->text:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;

    .line 130
    .line 131
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "\u5176\u4ed6"

    .line 135
    .line 136
    .line 137
    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;->text:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->I:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/guild/aisearch/ag;->b()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string/jumbo v2, "ALL_GUILD"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_0

    .line 156
    .line 157
    sget-object v1, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;->q:Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean$a;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean$a;->a()Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;->j()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    goto :goto_0

    .line 168
    :cond_0
    const/4 v1, 0x0

    .line 169
    :goto_0
    iput v1, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->J:I

    .line 170
    .line 171
    return-void
.end method

.method private final D1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->H:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->h()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final J1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->F:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    const-string/jumbo v2, "new search launched"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->E:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;->getSearchKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v0, v1

    .line 27
    :goto_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->m:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchDepositary;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchDepositary;->k(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;

    .line 37
    .line 38
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel$launchNewSearch$1;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->F:Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    return-void
.end method

.method private final M1()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->H:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    new-instance v13, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, ""

    .line 10
    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    const/16 v11, 0x30

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    move-object v1, v13

    .line 22
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;-><init>(ILjava/lang/String;Ljava/lang/String;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->H:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method private final y1(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->D1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "QQGuildInSearchTag.DSSearchViewModel"

    .line 8
    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "already load finish "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p2, v3, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->B1()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;->getSearchKey()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "begin beginSearchDeepSeek "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, " "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p2, v3, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->M1()V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->J1()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method static synthetic z1(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->y1(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A1()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->D1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->D1()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    :goto_1
    return v0
.end method

.method public final B1()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->E:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C1()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->H:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->J:I

    .line 2
    .line 3
    return v0
.end method

.method public final F1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchText;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->I:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G1()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->E:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;->getDefaultText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method public final I1()Landroidx/lifecycle/MutableLiveData;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L1()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->E:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;->getSearchKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->emptyFlow()Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->G:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/w;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/w;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/w;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->C1()Lkotlinx/coroutines/flow/StateFlow;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt;->b(Lkotlinx/coroutines/flow/StateFlow;)Lkotlinx/coroutines/flow/Flow;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/w;-><init>(Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->G:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/w;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->G:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/w;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/w;->a()Lkotlinx/coroutines/flow/Flow;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public final O1()V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->A1()Z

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
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "retry"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p0, v2, v3, v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->z1(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final Q1(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final R1()V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->F:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    const-string/jumbo v2, "stop previous search"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final S1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "aiSearchInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->E:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;->getSearchKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;->getSearchKey()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    xor-int/2addr v0, v1

    .line 27
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;->getSearchKey()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "updateSearchKeyAndAiSearchInfo searchKeyChanged="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, " key="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo v4, "QQGuildInSearchTag.DSSearchViewModel"

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v4, v1, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->E:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->M1()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 78
    .line 79
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "searchKey changed"

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->y1(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final getGuildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onCleared()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModel;->R1()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
