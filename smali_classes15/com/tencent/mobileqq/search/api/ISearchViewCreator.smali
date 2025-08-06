.class public interface abstract Lcom/tencent/mobileqq/search/api/ISearchViewCreator;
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


# virtual methods
.method public abstract createContactSearchFragment(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;IJZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/search/view/d;",
            "IJZ",
            "Lcom/tencent/mobileqq/search/k;",
            ")",
            "Lcom/tencent/mobileqq/search/view/f;"
        }
    .end annotation
.end method

.method public abstract createContactSearchFragment(IILjava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/search/view/d;ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/search/view/d;",
            "Z",
            "Lcom/tencent/mobileqq/search/k;",
            ")",
            "Lcom/tencent/mobileqq/search/view/f;"
        }
    .end annotation
.end method

.method public abstract createNTContactSearchFragment(IILjava/lang/String;Ljava/util/List;ZIJLcom/tencent/mobileqq/search/view/d;ZLcom/tencent/mobileqq/search/k;)Lcom/tencent/mobileqq/search/view/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZIJ",
            "Lcom/tencent/mobileqq/search/view/d;",
            "Z",
            "Lcom/tencent/mobileqq/search/k;",
            ")",
            "Lcom/tencent/mobileqq/search/view/f;"
        }
    .end annotation
.end method
