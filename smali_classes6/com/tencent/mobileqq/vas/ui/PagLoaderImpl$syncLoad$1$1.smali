.class final Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl$syncLoad$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->syncLoad(Lcom/tencent/mobileqq/vas/ui/AbsAsyncLoadProxy$LoaderCallback;)V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl$syncLoad$1$1;->this$0:Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl$syncLoad$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl$syncLoad$1$1;->this$0:Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->access$getLoaderListener$p(Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl$syncLoad$1$1;->this$0:Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;

    monitor-enter v0

    const/4 v2, 0x1

    .line 3
    :try_start_0
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->access$setLoad$p(Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;Z)V

    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;->access$notifyListener(Lcom/tencent/mobileqq/vas/ui/PagLoaderImpl;)V

    .line 5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
