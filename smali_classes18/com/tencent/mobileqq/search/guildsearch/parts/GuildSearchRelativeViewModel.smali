.class public final Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;
.super Lcom/tencent/biz/richframework/part/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J*\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0007R \u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\'\u0010\u001b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u00168FX\u0086\u0084\u0002\u00a2\u0006\u000c\u001a\u0004\u0008\u0017\u0010\u0018*\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;",
        "Lcom/tencent/biz/richframework/part/BaseViewModel;",
        "",
        "getLogTag",
        "keyword",
        "Lix2/d;",
        "tab",
        "",
        "querySource",
        "userSource",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "z1",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "Lix2/c$b;",
        "i",
        "Landroidx/lifecycle/MutableLiveData;",
        "_netSuggestWord",
        "Lcom/tencent/mobileqq/search/searchdetail/searchbox/l;",
        "m",
        "Lcom/tencent/mobileqq/search/searchdetail/searchbox/l;",
        "repo",
        "Landroidx/lifecycle/LiveData;",
        "A1",
        "()Landroidx/lifecycle/LiveData;",
        "getNetSuggestWordLiveData$delegate",
        "(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;)Ljava/lang/Object;",
        "netSuggestWordLiveData",
        "<init>",
        "()V",
        "C",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lix2/c$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/search/searchdetail/searchbox/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;->C:Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/BaseViewModel;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/l;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/l;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;->m:Lcom/tencent/mobileqq/search/searchdetail/searchbox/l;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic x1(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;)Lcom/tencent/mobileqq/search/searchdetail/searchbox/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;->m:Lcom/tencent/mobileqq/search/searchdetail/searchbox/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lix2/c$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QQSearch.Local.Guild.GuildSearchRelativeViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final z1(Ljava/lang/String;Lix2/d;II)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lix2/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "keyword"

    .line 2
    .line 3
    .line 4
    move-object v3, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "tab"

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p2

    .line 12
    .line 13
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v8, "QQSearch.Local.Guild.GuildSearchRelativeViewModel fetchSugWords"

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    new-instance v12, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v1, v12

    .line 31
    move-object v2, p0

    .line 32
    move/from16 v4, p3

    .line 33
    .line 34
    move/from16 v5, p4

    .line 35
    .line 36
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel$fetchSugWords$1;-><init>(Lcom/tencent/mobileqq/search/guildsearch/parts/GuildSearchRelativeViewModel;Ljava/lang/String;IILix2/d;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x6

    .line 40
    const/4 v13, 0x0

    .line 41
    move-object v1, v0

    .line 42
    move-object v2, v8

    .line 43
    move-object v3, v9

    .line 44
    move-object v4, v10

    .line 45
    move-object v5, v11

    .line 46
    move-object v6, v12

    .line 47
    move-object v8, v13

    .line 48
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
