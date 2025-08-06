.class public final Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;
.super Lrp1/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 ,2\u00020\u0001:\u0001-B\u001f\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008*\u0010+J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0006H\u0014R\u0014\u0010\r\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0010R \u0010\u0019\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R!\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010#\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010%\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010$R\u001d\u0010)\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150&8F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;",
        "Lrp1/b;",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "B1",
        "",
        "from",
        "",
        "E1",
        "account",
        "onAccountChanged",
        "onCleared",
        "C",
        "Ljava/lang/String;",
        "mGuildId",
        "",
        "D",
        "I",
        "mCategoryType",
        "E",
        "mSceneType",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "Lwz1/g;",
        "F",
        "Landroidx/lifecycle/MutableLiveData;",
        "_liveList",
        "",
        "G",
        "Lkotlin/Lazy;",
        "D1",
        "()Ljava/util/Set;",
        "livedChannelSet",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "H",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "gProService",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "gProObserver",
        "Landroidx/lifecycle/LiveData;",
        "C1",
        "()Landroidx/lifecycle/LiveData;",
        "liveList",
        "<init>",
        "(Ljava/lang/String;II)V",
        "J",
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
.field public static final J:Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:I

.field private final E:I

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lwz1/g;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->J:Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mGuildId"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->C:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->D:I

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->E:I

    .line 15
    .line 16
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel$livedChannelSet$2;->INSTANCE:Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel$livedChannelSet$2;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->G:Lkotlin/Lazy;

    .line 30
    .line 31
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 32
    .line 33
    const-string/jumbo p2, ""

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "runtimeService(java, process)"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->H:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->B1()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->I:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->H:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 57
    .line 58
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final B1()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel$b;-><init>(Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final D1()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final F1(Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetLiveAudioPollingCtxRsp;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetLiveAudioPollingCtxRsp;->stateMap:Ljava/util/HashMap;

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->D:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannels;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannels;->channels:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;

    .line 47
    .line 48
    sget-object v2, Lwz1/h;->a:Lwz1/h;

    .line 49
    .line 50
    const-string/jumbo v3, "it"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->C:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v1, v3}, Lwz1/h;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;Ljava/lang/String;)Lwz1/g;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->D1()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v1, v0

    .line 77
    check-cast v1, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    instance-of v5, v4, Lcom/tencent/mobileqq/guild/homev2/live/data/a;

    .line 99
    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v4, 0xa

    .line 109
    .line 110
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lcom/tencent/mobileqq/guild/homev2/live/data/a;

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/homev2/live/data/a;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-interface {p1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    iget p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->E:I

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    if-ne p1, v2, :cond_8

    .line 148
    .line 149
    new-instance p1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object v3, v1

    .line 169
    check-cast v3, Lwz1/g;

    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->D1()Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v3}, Lwz1/g;->b()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_6

    .line 184
    .line 185
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    goto :goto_4

    .line 194
    :cond_8
    check-cast v0, Ljava/util/Collection;

    .line 195
    .line 196
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    :goto_4
    move-object v0, p1

    .line 201
    check-cast v0, Ljava/util/Collection;

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    xor-int/2addr v0, v2

    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    new-instance v0, Lwz1/j;

    .line 211
    .line 212
    const/high16 v1, 0x41400000    # 12.0f

    .line 213
    .line 214
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/br;->a(F)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    const-string/jumbo v2, ""

    .line 219
    .line 220
    .line 221
    invoke-direct {v0, v2, v1}, Lwz1/j;-><init>(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lwz1/j;

    .line 229
    .line 230
    const/high16 v1, 0x43160000    # 150.0f

    .line 231
    .line 232
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/br;->a(F)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-direct {v0, v2, v1}, Lwz1/j;-><init>(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    :cond_9
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public static synthetic z1(Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetLiveAudioPollingCtxRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->F1(Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetLiveAudioPollingCtxRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final C1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lwz1/g;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E1(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "updateData from:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v1, "GuildLiveListViewModel"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/data/ai$a;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ai$a;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->C:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ai$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/ai$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-array v0, v2, [Ljava/lang/Integer;

    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->D:I

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x0

    .line 64
    aput-object v1, v0, v2

    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ai$a;->d(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/qqguildsdk/data/ai$a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ai$a;->c()Lcom/tencent/mobileqq/qqguildsdk/data/ai;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->H:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/c;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/c;-><init>(Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getLiveAudioPollingCtxV2(Lcom/tencent/mobileqq/qqguildsdk/data/ai;Lzp2/bd;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onAccountChanged(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->H:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->I:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Lrp1/b;->onAccountChanged(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "runtimeService(java, process)"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->H:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->I:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected onCleared()V
    .locals 2

    .line 1
    invoke-super {p0}, Lrp1/b;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->H:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->I:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
