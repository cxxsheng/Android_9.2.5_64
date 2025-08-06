.class Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/config/SearchConfig;->searchEngineOrder:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    move-object p2, v0

    .line 19
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/search/config/SearchConfig;->searchEngineOrder:Ljava/util/Map;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v0, p1

    .line 33
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-int/2addr p1, p2

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->signum(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$a;->a(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$h;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
