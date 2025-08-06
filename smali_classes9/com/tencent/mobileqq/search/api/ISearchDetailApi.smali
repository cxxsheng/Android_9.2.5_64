.class public interface abstract Lcom/tencent/mobileqq/search/api/ISearchDetailApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/api/ISearchDetailApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&J8\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\nH&J\u001c\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016H&J\u001c\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016H&J\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH&J\u0018\u0010#\u001a\u00020\"2\u0006\u0010\u001d\u001a\u00020 2\u0006\u0010!\u001a\u00020\u000cH&J\u001e\u0010(\u001a\u00020\"2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u001c0$2\u0006\u0010\'\u001a\u00020&H&\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/api/ISearchDetailApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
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
        "qqsearch-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract createMinAppView(Landroid/content/Context;Landroid/util/AttributeSet;)Ljx2/c;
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
.end method

.method public abstract createSearchMiniAppReportManager(Landroidx/recyclerview/widget/RecyclerView;Lhx2/b;)Lhx2/c;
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
.end method

.method public abstract createSearchMiniAppStayReportManager(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhx2/d;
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
.end method

.method public abstract createSearchNetContentRepo()Liv2/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createTemplateTitleView(Landroid/content/Context;Landroid/util/AttributeSet;)Ljx2/b;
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
.end method

.method public abstract getBackEndReportFromItem(Lcom/tencent/mobileqq/search/searchdetail/a;)Lhx2/a;
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract processTemplateItemFirstLastItem(Ljava/util/List;Z)V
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
.end method

.method public abstract setWithoutTitlePosition(Lcom/tencent/mobileqq/search/searchdetail/c;I)V
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
