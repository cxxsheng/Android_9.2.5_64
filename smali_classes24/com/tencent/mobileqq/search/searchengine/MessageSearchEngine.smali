.class public Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmv2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmv2/b<",
        "Lcom/tencent/mobileqq/search/model/x;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public e:Lcom/tencent/mobileqq/app/fms/a;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->FULL_MESSAGE_SEARCH_MANAGER:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/app/fms/a;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;->e:Lcom/tencent/mobileqq/app/fms/a;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;Ljava/lang/String;Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;->d(Ljava/lang/String;Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private d(Ljava/lang/String;Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/x;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object v1, p2, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;->a:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p2, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/search/model/x;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    iget-object v4, p2, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;

    .line 32
    .line 33
    invoke-direct {v2, v3, p1, v4}, Lcom/tencent/mobileqq/search/model/x;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult$SearchResultItem;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(Lnv2/a;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/x;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "========== search message use MessageSearchEngine"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MessageSearchEngine"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "SEARCH_REQUEST_EXTRA_TIME_LIMIT"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;->e:Lcom/tencent/mobileqq/app/fms/a;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/fms/a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;->e:Lcom/tencent/mobileqq/app/fms/a;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/fms/a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;->d(Ljava/lang/String;Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public c(Lnv2/a;Lmv2/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            "Lmv2/d<",
            "Lcom/tencent/mobileqq/search/model/x;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1;-><init>(Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;Lmv2/d;Lnv2/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public cancel()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$2;-><init>(Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public init()V
    .locals 0

    .line 1
    return-void
.end method

.method public pause()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$3;-><init>(Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public resume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$4;-><init>(Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
