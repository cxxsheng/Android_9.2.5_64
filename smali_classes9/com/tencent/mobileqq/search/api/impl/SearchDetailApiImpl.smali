.class public final Lcom/tencent/mobileqq/search/api/impl/SearchDetailApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/api/ISearchDetailApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008)\u0010*J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J8\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\nH\u0016J\u001a\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u001a\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0018\u0010#\u001a\u00020\"2\u0006\u0010\u001d\u001a\u00020 2\u0006\u0010!\u001a\u00020\u000cH\u0016J\u001e\u0010(\u001a\u00020\"2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u001c0$2\u0006\u0010\'\u001a\u00020&H\u0016\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/api/impl/SearchDetailApiImpl;",
        "Lcom/tencent/mobileqq/search/api/ISearchDetailApi;",
        "Liv2/c;",
        "createSearchNetContentRepo",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lhx2/b;",
        "ioc",
        "Lhx2/c;",
        "createSearchMiniAppReportManager",
        "",
        "keyword",
        "",
        "querySource",
        "tabMask",
        "sessionId",
        "searchId",
        "parentSearchId",
        "Lhx2/d;",
        "createSearchMiniAppStayReportManager",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "Ljx2/b;",
        "createTemplateTitleView",
        "Ljx2/c;",
        "createMinAppView",
        "Lcom/tencent/mobileqq/search/searchdetail/a;",
        "item",
        "Lhx2/a;",
        "getBackEndReportFromItem",
        "Lcom/tencent/mobileqq/search/searchdetail/c;",
        "totalCountWithoutTitle",
        "",
        "setWithoutTitlePosition",
        "",
        "dataList",
        "",
        "isEnd",
        "processTemplateItemFirstLastItem",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createMinAppView(Landroid/content/Context;Landroid/util/AttributeSet;)Ljx2/c;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchMiniAppDetailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public createSearchMiniAppReportManager(Landroidx/recyclerview/widget/RecyclerView;Lhx2/b;)Lhx2/c;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhx2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ioc"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppExposeReportManager;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lhx2/b;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public createSearchMiniAppStayReportManager(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhx2/d;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "keyword"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sessionId"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "searchId"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "parentSearchId"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    move-object v2, p1

    .line 29
    move v3, p2

    .line 30
    move v4, p3

    .line 31
    move-object v5, p4

    .line 32
    move-object v6, p5

    .line 33
    move-object v7, p6

    .line 34
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/SearchWXMiniAppStayReportManager;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public createSearchNetContentRepo()Liv2/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createTemplateTitleView(Landroid/content/Context;Landroid/util/AttributeSet;)Ljx2/b;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/view/QSearchTemplateTitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getBackEndReportFromItem(Lcom/tencent/mobileqq/search/searchdetail/a;)Lhx2/a;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v1

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;->A()Lhx2/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    return-object v1
.end method

.method public processTemplateItemFirstLastItem(Ljava/util/List;Z)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/searchdetail/a;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dataList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    move-object v1, v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/search/searchdetail/a;

    .line 28
    .line 29
    instance-of v5, v2, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    check-cast v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->t()Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-boolean v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;->useOneCard:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v5, v4

    .line 47
    :goto_1
    move-object v6, v2

    .line 48
    check-cast v6, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 49
    .line 50
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->t()Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-boolean v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;->useOneCard:Z

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/a;->k()Lcom/tencent/mobileqq/search/searchdetail/b;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    move v6, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v6, v4

    .line 67
    :goto_2
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/search/searchdetail/b;->g(Z)V

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/a;->k()Lcom/tencent/mobileqq/search/searchdetail/b;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object v1, v0

    .line 78
    :goto_3
    if-nez v1, :cond_4

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_4
    if-eqz v5, :cond_5

    .line 82
    .line 83
    move-object v5, v2

    .line 84
    check-cast v5, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->t()Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-boolean v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;->useOneCard:Z

    .line 91
    .line 92
    if-nez v5, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move v3, v4

    .line 96
    :goto_4
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/search/searchdetail/b;->h(Z)V

    .line 97
    .line 98
    .line 99
    :goto_5
    move-object v1, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_6
    check-cast v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 102
    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/a;->k()Lcom/tencent/mobileqq/search/searchdetail/b;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez p2, :cond_8

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->t()Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-boolean p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLayOut;->useOneCard:Z

    .line 116
    .line 117
    if-eqz p2, :cond_7

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    move v3, v4

    .line 121
    :cond_8
    :goto_6
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/search/searchdetail/b;->h(Z)V

    .line 122
    .line 123
    .line 124
    :cond_9
    return-void
.end method

.method public setWithoutTitlePosition(Lcom/tencent/mobileqq/search/searchdetail/c;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v1

    .line 16
    :goto_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;->u()Lcom/tencent/mobileqq/search/searchdetail/content/model/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, -0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/model/g;->b()Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "serial_number"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eq v0, v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr p2, v0

    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/a;->p(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method
