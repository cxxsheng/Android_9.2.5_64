.class public final Lcom/tencent/mobileqq/guild/recently/GuildRecentlyViewedViewModel;
.super Lcom/tencent/mobileqq/guild/feed/GuildFeedViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/recently/GuildRecentlyViewedViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0006\u0010\u000b\u001a\u00020\u0002J\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cR\u001a\u0010\u0014\u001a\u00020\u000f8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R$\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\r0\u0007j\u0008\u0012\u0004\u0012\u00020\r`\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/recently/GuildRecentlyViewedViewModel;",
        "Lcom/tencent/mobileqq/guild/feed/GuildFeedViewModel;",
        "",
        "j2",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexRsp;",
        "rsp",
        "f2",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;",
        "Lkotlin/collections/ArrayList;",
        "d2",
        "clear",
        "",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentViewedData;",
        "k2",
        "",
        "P",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "tag",
        "Q",
        "Ljava/util/ArrayList;",
        "mRecentViewedDataList",
        "<init>",
        "()V",
        "R",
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
.field public static final R:Lcom/tencent/mobileqq/guild/recently/GuildRecentlyViewedViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final P:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentViewedData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/recently/GuildRecentlyViewedViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/recently/GuildRecentlyViewedViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/recently/GuildRecentlyViewedViewModel;->R:Lcom/tencent/mobileqq/guild/recently/GuildRecentlyViewedViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexReq;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexReq;->indexType:I

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIndexFeedParam;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIndexFeedParam;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexReq;->indexParam:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIndexFeedParam;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/GuildFeedViewModel;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexReq;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "GuildRecentlyViewedViewModel"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/recently/GuildRecentlyViewedViewModel;->P:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/recently/GuildRecentlyViewedViewModel;->Q:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-void
.end method

.method private final j2()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-instance v3, Lcom/tencent/mobileqq/guild/recently/GuildRecentlyViewedViewModel$clearFromServerWithTimeout$1;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/guild/recently/GuildRecentlyViewedViewModel$clearFromServerWithTimeout$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;->E1()Ljava/util/LinkedList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/recently/GuildRecentlyViewedViewModel;->Q:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;->M1()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/recently/GuildRecentlyViewedViewModel;->j2()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexRsp;)Ljava/util/ArrayList;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexRsp;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/base/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexRsp;->indexItems:Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string/jumbo v1, "rsp.indexItems"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIndexFeedItem;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/recently/GuildRecentlyViewedViewModel;->Q:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIndexFeedItem;->recentViewData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentViewedData;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/GuildFeedViewModel;->d2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexRsp;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public f2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexRsp;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/recently/GuildRecentlyViewedViewModel;->Q:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexRsp;->indexItems:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-string/jumbo v1, "rsp.indexItems"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIndexFeedItem;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/recently/GuildRecentlyViewedViewModel;->Q:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProIndexFeedItem;->recentViewData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentViewedData;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/GuildFeedViewModel;->f2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexRsp;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexRsp;->indexItems:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v1, 0xc

    .line 54
    .line 55
    if-ge v0, v1, :cond_1

    .line 56
    .line 57
    iget-boolean v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexRsp;->isEnd:Z

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexRsp;->indexItems:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "loadMore size="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, " "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v0, "GuildRecentlyViewedViewModel"

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/g;

    .line 99
    .line 100
    sget-object v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/LoadMoreType;->TYPE_PRE_LOAD_MORE:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/LoadMoreType;

    .line 101
    .line 102
    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/g;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/LoadMoreType;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;->C(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/g;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/recently/GuildRecentlyViewedViewModel;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentViewedData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/recently/GuildRecentlyViewedViewModel;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
