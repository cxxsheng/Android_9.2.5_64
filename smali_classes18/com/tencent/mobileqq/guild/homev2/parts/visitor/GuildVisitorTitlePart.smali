.class public final Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;
.super Lcom/tencent/mobileqq/guild/homev2/parts/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000  2\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u001a\u0010\t\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0012\u0010\u0012\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J\u0012\u0010\u0013\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001d\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;",
        "Lcom/tencent/mobileqq/guild/homev2/parts/a;",
        "",
        "initView",
        "f9",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "",
        "feedNum",
        "i9",
        "",
        "alpha",
        "j9",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartResume",
        "onPartPause",
        "Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;",
        "e",
        "Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;",
        "mTitleLayout",
        "Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$b;",
        "f",
        "Lkotlin/Lazy;",
        "d9",
        "()Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$b;",
        "mClickCallback",
        "<init>",
        "()V",
        "h",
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
.field public static final h:Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->h:Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$mClickCallback$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$mClickCallback$2;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->f:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic X8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->h9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->g9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z8(Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;)Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->d9()Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic a9(Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;)Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->e:Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b9(Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->i9(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c9(Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->j9(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d9()Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2TitleClickHandler$b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f9()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->L1()Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$initData$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$initData$1;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v3, "partHost.hostLifecycleOwner"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->C1()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$initData$2;

    .line 49
    .line 50
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$initData$2;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->A1()Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/GuildHomeV2TitleCoverViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/GuildHomeV2TitleCoverViewModel;->G1()Landroidx/lifecycle/LiveData;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v4, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$initData$3;

    .line 96
    .line 97
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$initData$3;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/f;

    .line 101
    .line 102
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->O1()Lcom/tencent/mobileqq/guild/homev2/viewmodels/a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/a;->A1()Landroidx/lifecycle/LiveData;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v4, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$initData$4;

    .line 129
    .line 130
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$initData$4;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/g;

    .line 134
    .line 135
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->O1()Lcom/tencent/mobileqq/guild/homev2/viewmodels/a;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/a;->z1()Lkotlinx/coroutines/flow/StateFlow;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v1, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$initData$5;->INSTANCE:Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$initData$5;

    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChangedBy(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$initData$6;

    .line 160
    .line 161
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$initData$6;-><init>(Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;Lkotlin/coroutines/Continuation;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private static final g9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final h9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final i9(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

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
    const-string/jumbo v2, "updateGuildInfoWithFeedNum guildInfo:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", feedNum: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "GuildVisitorTitlePart"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-nez p1, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    const-string/jumbo v1, "mTitleLayout"

    .line 52
    .line 53
    .line 54
    if-lez p2, :cond_3

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->e:Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v2, v0

    .line 64
    :cond_2
    sget-object v3, Ljz1/c;->a:Ljz1/c;

    .line 65
    .line 66
    const-string/jumbo v4, "\u5e16\u5b50"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p2, v4}, Ljz1/c;->c(ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.String"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast p2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;->setFeedNumStr(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->e:Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    .line 86
    .line 87
    if-nez p2, :cond_4

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object p2, v0

    .line 93
    :cond_4
    const-string/jumbo v2, ""

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;->setFeedNumStr(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->e:Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    .line 100
    .line 101
    if-nez p2, :cond_5

    .line 102
    .line 103
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object p2, v0

    .line 107
    :cond_5
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;->h(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->j9(F)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->e:Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    .line 115
    .line 116
    if-nez p1, :cond_6

    .line 117
    .line 118
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object p1, v0

    .line 122
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;->d()Ld02/bu;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p1, p1, Ld02/bu;->i:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 127
    .line 128
    const/4 p2, 0x0

    .line 129
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->e:Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    .line 133
    .line 134
    if-nez p1, :cond_7

    .line 135
    .line 136
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object p1, v0

    .line 140
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;->d()Ld02/bu;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p1, p1, Ld02/bu;->r:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->e:Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    .line 150
    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object p1, v0

    .line 157
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;->d()Ld02/bu;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p1, p1, Ld02/bu;->i:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->e:Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    .line 167
    .line 168
    if-nez p1, :cond_9

    .line 169
    .line 170
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_9
    move-object v0, p1

    .line 175
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;->d()Ld02/bu;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object p1, p1, Ld02/bu;->q:Landroid/widget/LinearLayout;

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private final initView()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->E1()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getIsPreview()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "mTitleLayout"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->e:Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;->d()Ld02/bu;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Ld02/bu;->s:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->e:Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v2

    .line 45
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;->d()Ld02/bu;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Ld02/bu;->s:Landroid/widget/TextView;

    .line 50
    .line 51
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 52
    .line 53
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const v5, 0x7f0611a7

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/df;->b(I)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->e:Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v0, v2

    .line 97
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;->d()Ld02/bu;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v0, v0, Ld02/bu;->g:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->e:Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    .line 107
    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v2

    .line 114
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;->d()Ld02/bu;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Ld02/bu;->e:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->e:Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v0, v2

    .line 131
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;->d()Ld02/bu;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v0, v0, Ld02/bu;->g:Landroid/widget/ImageView;

    .line 136
    .line 137
    const-string/jumbo v1, "mTitleLayout.binding.btnShare"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$b;

    .line 144
    .line 145
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$b;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->e:Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    .line 152
    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v0, v2

    .line 159
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;->d()Ld02/bu;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v0, v0, Ld02/bu;->e:Landroid/widget/ImageView;

    .line 164
    .line 165
    const-string/jumbo v1, "mTitleLayout.binding.btnMore"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$c;

    .line 172
    .line 173
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$c;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->e:Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    .line 180
    .line 181
    if-nez v0, :cond_7

    .line 182
    .line 183
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_7
    move-object v2, v0

    .line 188
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;->d()Ld02/bu;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v0, v0, Ld02/bu;->b:Landroid/widget/ImageView;

    .line 193
    .line 194
    const-string/jumbo v1, "mTitleLayout.binding.btnBack"

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$d;

    .line 201
    .line 202
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart$d;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method private final j9(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->e:Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mTitleLayout"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;->d()Ld02/bu;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Ld02/bu;->i:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->e:Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v0

    .line 31
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;->d()Ld02/bu;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Ld02/bu;->q:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a6c00

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "rootView.findViewById(R.id.title_layout)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->e:Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->U8()Ltz1/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ltz1/a;->a()Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 36
    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->e:Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    const-string/jumbo p1, "mTitleLayout"

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    :cond_0
    const/16 v0, 0x8

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->f9()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->initView()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->e:Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "mTitleLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;->n(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/visitor/GuildVisitorTitlePart;->e:Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "mTitleLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2TitleLayout;->n(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
