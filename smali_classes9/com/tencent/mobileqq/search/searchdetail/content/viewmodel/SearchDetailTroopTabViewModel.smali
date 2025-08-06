.class public final Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;
.super Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0016\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002J\u0016\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tJ\u0016\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010\u000f\u001a\u00020\u0007J(\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\tH\u0016J \u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\tH\u0016R\"\u0010\u001f\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001d\u0010&\u001a\u0008\u0012\u0004\u0012\u00020!0 8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;",
        "K2",
        "Landroid/app/Activity;",
        "context",
        "sortRule",
        "",
        "O2",
        "",
        "tag",
        "Q2",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;",
        "place",
        "N2",
        "M2",
        "keyword",
        "Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;",
        "refreshType",
        "source",
        "F2",
        "Lcom/tencent/mobileqq/search/searchdetail/content/repo/LoadMoreType;",
        "loadMoreType",
        "n2",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;",
        "W",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;",
        "L2",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;",
        "setGroupFilter",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;)V",
        "groupFilter",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;",
        "X",
        "Landroidx/lifecycle/MutableLiveData;",
        "J2",
        "()Landroidx/lifecycle/MutableLiveData;",
        "conditionInfoLiveData",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private W:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;->W:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public F2(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;Ljava/lang/String;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "keyword"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "refreshType"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "source"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    move v4, v0

    .line 38
    const/4 v6, 0x0

    .line 39
    iget-object v7, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;->W:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    move-object v2, p1

    .line 43
    move-object v3, p2

    .line 44
    move-object v5, p3

    .line 45
    move-object v8, p4

    .line 46
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->S1(Landroid/app/Activity;Ljava/lang/String;ZLcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final J2()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K2()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/b;->b()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;->a()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;->W:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;

    .line 39
    .line 40
    iget v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;->groupRankType:I

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    move v4, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v4, 0x0

    .line 47
    :goto_0
    if-eqz v4, :cond_0

    .line 48
    .line 49
    move-object v1, v3

    .line 50
    :cond_2
    check-cast v1, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v3, "getCurrentSortRule but condition not init!"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "QQSearch.NetDetail.SearchDetailTabContentViewModel"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v4, v2, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method public final L2()Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;->W:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M2()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;->a:Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel$loadFilters$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel$loadFilters$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchGroupFilterManager;->d(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final N2(Landroid/app/Activity;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "place"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->b()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->b()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "\u4e0d\u9650"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->a()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;->b()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->a()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->c()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;->b()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;->W:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGeoInfo;

    .line 71
    .line 72
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGeoInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->c()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;->c()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGeoInfo;->province:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->a()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;->c()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGeoInfo;->city:Ljava/lang/String;

    .line 94
    .line 95
    iput v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGeoInfo;->cityId:I

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;->b()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;->b()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGeoInfo;->district:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;->geoInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGeoInfo;

    .line 108
    .line 109
    const-string/jumbo p2, "loading"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->D2(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_1

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->b()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-nez p2, :cond_2

    .line 126
    .line 127
    :cond_1
    const-string/jumbo p2, ""

    .line 128
    .line 129
    .line 130
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;->TYPE_FINGER_PULL2REFRESH:Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;

    .line 131
    .line 132
    const-string/jumbo v1, "setPlace"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;->F2(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final O2(Landroid/app/Activity;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sortRule"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;->W:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;->a()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;->groupRankType:I

    .line 20
    .line 21
    const-string/jumbo p2, "loading"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->D2(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    :cond_0
    const-string/jumbo p2, ""

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;->TYPE_FINGER_PULL2REFRESH:Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;

    .line 43
    .line 44
    const-string/jumbo v1, "setSortRule"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;->F2(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final Q2(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tag"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;->W:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p2, v1, v2

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;->tags:Ljava/util/ArrayList;

    .line 26
    .line 27
    const-string/jumbo p2, "loading"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->D2(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    :cond_0
    const-string/jumbo p2, ""

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;->TYPE_FINGER_PULL2REFRESH:Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;

    .line 49
    .line 50
    const-string/jumbo v1, "setTag"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;->F2(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public n2(Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/LoadMoreType;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/search/searchdetail/content/repo/LoadMoreType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "keyword"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "loadMoreType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "source"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailTroopTabViewModel;->W:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v5, p3

    .line 25
    move-object v6, p2

    .line 26
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->R1(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/LoadMoreType;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
