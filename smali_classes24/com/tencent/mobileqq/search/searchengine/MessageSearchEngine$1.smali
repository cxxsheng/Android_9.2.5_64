.class Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;->c(Lnv2/a;Lmv2/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmv2/d;

.field final synthetic e:Lnv2/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;Lmv2/d;Lnv2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1;->this$0:Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1;->d:Lmv2/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1;->e:Lnv2/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1;->d:Lmv2/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1$a;-><init>(Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1;->this$0:Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;->e:Lcom/tencent/mobileqq/app/fms/a;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1;->this$0:Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1;->e:Lnv2/a;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;->a(Lnv2/a;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1;->this$0:Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine;->e:Lcom/tencent/mobileqq/app/fms/a;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/MessageSearchEngine$1;->d:Lmv2/d;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-interface {v0, v1, v2}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method
