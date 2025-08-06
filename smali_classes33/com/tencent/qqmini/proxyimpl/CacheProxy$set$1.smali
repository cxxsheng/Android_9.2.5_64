.class final Lcom/tencent/qqmini/proxyimpl/CacheProxy$set$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/CacheProxy;->a(Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/utils/ImageItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $key:Ljava/lang/String;

.field final synthetic $value:Lcom/tencent/qqmini/sdk/core/utils/ImageItem;

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/CacheProxy;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/CacheProxy;Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/utils/ImageItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy$set$1;->this$0:Lcom/tencent/qqmini/proxyimpl/CacheProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy$set$1;->$key:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy$set$1;->$value:Lcom/tencent/qqmini/sdk/core/utils/ImageItem;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/proxyimpl/CacheProxy$set$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy$set$1;->this$0:Lcom/tencent/qqmini/proxyimpl/CacheProxy;

    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy$set$1;->$key:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->d(Lcom/tencent/qqmini/proxyimpl/CacheProxy;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy$set$1;->this$0:Lcom/tencent/qqmini/proxyimpl/CacheProxy;

    invoke-static {v1}, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->e(Lcom/tencent/qqmini/proxyimpl/CacheProxy;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "set,key:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy$set$1;->this$0:Lcom/tencent/qqmini/proxyimpl/CacheProxy;

    invoke-static {v1}, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->c(Lcom/tencent/qqmini/proxyimpl/CacheProxy;)Lcom/tencent/qqmini/proxyimpl/CacheProxy$b;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy$set$1;->$value:Lcom/tencent/qqmini/sdk/core/utils/ImageItem;

    invoke-virtual {v1, v0, v2}, Lcom/tencent/qqmini/proxyimpl/CacheProxy$b;->a(Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/utils/ImageItem;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy$set$1;->this$0:Lcom/tencent/qqmini/proxyimpl/CacheProxy;

    invoke-static {v1}, Lcom/tencent/qqmini/proxyimpl/CacheProxy;->b(Lcom/tencent/qqmini/proxyimpl/CacheProxy;)Lcom/tencent/qqmini/proxyimpl/CacheProxy$a;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/CacheProxy$set$1;->$value:Lcom/tencent/qqmini/sdk/core/utils/ImageItem;

    invoke-virtual {v1, v0, v2}, Lcom/tencent/qqmini/proxyimpl/CacheProxy$a;->a(Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/utils/ImageItem;)V

    return-void
.end method
