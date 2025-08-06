.class Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;->c(Lnv2/a;Lmv2/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lnv2/a;

.field final synthetic e:Lmv2/d;

.field final synthetic this$0:Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;Lnv2/a;Lmv2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine$1;->this$0:Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine$1;->d:Lnv2/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine$1;->e:Lmv2/d;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine$1;->this$0:Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine$1;->d:Lnv2/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;->a(Lnv2/a;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine$1;->e:Lmv2/d;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v1, v0, v2}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
