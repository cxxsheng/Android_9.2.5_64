.class public final Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \'2\u00020\u0001:\u0001(B\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u000e\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u000c\u001a\u00020\u0002J\u0006\u0010\r\u001a\u00020\u0002J\u000e\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eJ\u0006\u0010\u0011\u001a\u00020\u0002J\u0008\u0010\u0012\u001a\u00020\u0002H\u0014R\u0016\u0010\u0015\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R \u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\u00170\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0019R#\u0010$\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001f0\u00170\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "",
        "R1",
        "I1",
        "O1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;",
        "rsp",
        "G1",
        "",
        "newState",
        "Q1",
        "J1",
        "H1",
        "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;",
        "historyData",
        "M1",
        "L1",
        "onCleared",
        "i",
        "I",
        "currentState",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "m",
        "Landroidx/lifecycle/MutableLiveData;",
        "_localHistoryLiveData",
        "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$a;",
        "C",
        "_operationHotLiveData",
        "Landroidx/lifecycle/MediatorLiveData;",
        "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData;",
        "D",
        "Landroidx/lifecycle/MediatorLiveData;",
        "F1",
        "()Landroidx/lifecycle/MediatorLiveData;",
        "entryListLiveData",
        "<init>",
        "()V",
        "E",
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
.field public static final E:Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->E:Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance v2, Landroidx/lifecycle/MediatorLiveData;

    .line 19
    .line 20
    invoke-direct {v2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$entryListLiveData$1$1;

    .line 24
    .line 25
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$entryListLiveData$1$1;-><init>(Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/tencent/mobileqq/search/guildsearch/a;

    .line 29
    .line 30
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/search/guildsearch/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v4}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$entryListLiveData$1$2;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$entryListLiveData$1$2;-><init>(Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/tencent/mobileqq/search/guildsearch/b;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/search/guildsearch/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1, v3}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->D:Landroidx/lifecycle/MediatorLiveData;

    .line 50
    .line 51
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B1(Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->G1(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic C1(Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->R1()V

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

.method private static final E1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final G1(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisRspBody;->resultItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "resultItemList"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;

    .line 25
    .line 26
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;->type:I

    .line 27
    .line 28
    const/16 v2, 0xc

    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_1
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$a;->j:Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$a$a;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$a$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisResult;)Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method private final I1()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$loadHistoryNetSearchRecord$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$loadHistoryNetSearchRecord$1;-><init>(Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->loadSearchHistory(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final O1()V
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;->fromType:I

    .line 9
    .line 10
    const/16 v1, 0x80

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;->business:I

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "subVersion"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    const-string/jumbo v3, "UTF_8"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "this as java.lang.String).getBytes(charset)"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;->version:[B

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;->fromType:I

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "requestUnifySearchDiscoveryData fromType "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string/jumbo v4, "QQSearch.Local.Guild.GuildSearchEntryViewModel"

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-interface {v2, v4, v5, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/search/util/n;->c()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const-string/jumbo v7, "unifySearchService is null!"

    .line 84
    .line 85
    .line 86
    if-eqz v6, :cond_0

    .line 87
    .line 88
    new-instance v8, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$b;

    .line 89
    .line 90
    invoke-direct {v8, p0, v2, v3}, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$b;-><init>(Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;J)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v6, v0, v8}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;->unifySearchDiscoveryInCache(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchDiscoveryCallback;)V

    .line 94
    .line 95
    .line 96
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v6, v4, v5, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    sget-object v6, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/report/Reporters;->c()Lcom/tencent/mobileqq/guild/report/h;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const-string/jumbo v8, "search_discovery_nt_request_quality"

    .line 112
    .line 113
    .line 114
    invoke-interface {v6, v8}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/search/util/n;->c()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-eqz v8, :cond_1

    .line 123
    .line 124
    new-instance v9, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$c;

    .line 125
    .line 126
    invoke-direct {v9, v6, p0, v2, v3}, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel$c;-><init>(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;J)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v8, v0, v9}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;->unifySearchDiscovery(Lcom/tencent/qqnt/kernel/nativeinterface/UfsDisReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IUnifySearchDiscoveryCallback;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v0, v4, v5, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    return-void
.end method

.method private final R1()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/List;

    .line 13
    .line 14
    const-class v2, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_4

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Ljava/util/Collection;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 44
    :goto_1
    if-nez v2, :cond_4

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v4, 0x2

    .line 51
    if-gt v2, v4, :cond_2

    .line 52
    .line 53
    check-cast v1, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->i:I

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    invoke-interface {v1, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    const-string/jumbo v7, "\u5168\u90e8\u641c\u7d22\u8bb0\u5f55"

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    const/4 v9, 0x2

    .line 85
    const/4 v10, 0x0

    .line 86
    move-object v3, v2

    .line 87
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;-><init>(IJLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/16 v4, 0xa

    .line 99
    .line 100
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    new-instance v2, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;

    .line 114
    .line 115
    const/4 v4, 0x4

    .line 116
    const-wide/16 v5, 0x0

    .line 117
    .line 118
    const-string/jumbo v7, "\u6e05\u7a7a\u5168\u90e8\u641c\u7d22\u8bb0\u5f55"

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    const/4 v9, 0x2

    .line 126
    const/4 v10, 0x0

    .line 127
    move-object v3, v2

    .line 128
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$c;-><init>(IJLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$a;

    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->D:Landroidx/lifecycle/MediatorLiveData;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static synthetic x1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->D1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->E1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final F1()Landroidx/lifecycle/MediatorLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MediatorLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->D:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H1()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->I1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->O1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final J1()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->I1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final L1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->m:Landroidx/lifecycle/MutableLiveData;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;

    .line 28
    .line 29
    const-class v2, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->removeHistoryById(J)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final M1(Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "historyData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/guildsearch/activation/ListBaseData$b;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->removeHistoryById(J)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final Q1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->i:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/guildsearch/GuildSearchEntryViewModel;->R1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onCleared()V
    .locals 0

    .line 1
    return-void
.end method
