.class final Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$cacheWithViewNode$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->e(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Ljava/lang/String;)V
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
.field final synthetic $cacheKey:Ljava/lang/String;

.field final synthetic $viewNode:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$cacheWithViewNode$1;->this$0:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$cacheWithViewNode$1;->$viewNode:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$cacheWithViewNode$1;->$cacheKey:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$cacheWithViewNode$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->b()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$cacheWithViewNode$1;->this$0:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;

    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$cacheWithViewNode$1;->$viewNode:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    iget-object v3, p0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$cacheWithViewNode$1;->$cacheKey:Ljava/lang/String;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->a(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)V

    .line 4
    invoke-static {v1, v2, v3}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->c(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 5
    :try_start_1
    sget-object v2, Laa1/w;->a:Laa1/w;

    const-string/jumbo v4, "KRTurboDisplayCacheManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "cacheWithViewNode, "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Laa1/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method
