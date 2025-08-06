.class Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmv2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1;->d:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic onCancelSearch()V
    .locals 0

    .line 1
    invoke-static {p0}, Lmv2/c;->a(Lmv2/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFinish(Ljava/util/List;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1$3;-><init>(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1;Ljava/util/List;I)V

    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFinish(Ljava/util/List;Lnv2/b;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1$4;-><init>(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1;Ljava/util/List;Lnv2/b;)V

    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onUpdate(Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1$1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1$1;-><init>(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1;Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onUpdate(Ljava/util/List;Z)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1$2;-><init>(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1;Ljava/util/List;Z)V

    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method
