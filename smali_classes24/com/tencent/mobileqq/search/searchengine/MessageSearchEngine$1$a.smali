.class Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1$a;->d:Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1$a;->d:Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1;->d:Lmv2/d;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1;->this$0:Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;->f:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p2, Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;

    .line 10
    .line 11
    invoke-static {p1, v1, p2}, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;->b(Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;Ljava/lang/String;Lcom/tencent/mobileqq/app/fms/FullMessageSearchResult;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Lmv2/d;->onUpdate(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
