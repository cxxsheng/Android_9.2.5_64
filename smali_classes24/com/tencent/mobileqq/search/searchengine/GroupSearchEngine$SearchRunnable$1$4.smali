.class Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1;->onFinish(Ljava/util/List;Lnv2/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lnv2/b;

.field final synthetic f:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1;Ljava/util/List;Lnv2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1$4;->f:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1$4;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1$4;->e:Lnv2/b;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1$4;->f:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1;->d:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->b(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "onFinish search has canceled. req hashCode:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1$4;->f:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1;->d:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->d(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;)Lnv2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "GroupSearchEngine"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1$4;->f:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1;->d:Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;->c(Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable;)Lmv2/d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1$4;->d:Ljava/util/List;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine$SearchRunnable$1$4;->e:Lnv2/b;

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Lmv2/d;->onFinish(Ljava/util/List;Lnv2/b;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
