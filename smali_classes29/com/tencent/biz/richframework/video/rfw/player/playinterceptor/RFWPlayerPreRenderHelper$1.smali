.class Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->cleanPlayWithOutKey(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener<",
        "Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;

.field final synthetic val$entry:Ljava/util/Map$Entry;

.field final synthetic val$preloadKey:Ljava/lang/String;

.field final synthetic val$task:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadTask;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;Ljava/util/Map$Entry;Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadTask;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$1;->val$entry:Ljava/util/Map$Entry;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$1;->val$task:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadTask;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$1;->val$preloadKey:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public varargs onComplete([Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadResult;)V
    .locals 4

    .line 2
    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v1, p1, v0

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadResult;->getPlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadResult;->getPlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    move-result-object p1

    sget v1, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->RELEASE_FROM_PRELOAD_TASK_COMPLETE:I

    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->release(I)V

    .line 4
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "clean preLoad view callback ready:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$1;->val$entry:Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const-string/jumbo v0, "RFWPlayerPreRenderHelper"

    invoke-static {v0, p1, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$1;->val$task:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadTask;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadTask;->release()V

    .line 6
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;

    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->d(Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$1;->val$task:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadTask;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$1;->val$preloadKey:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onComplete([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadResult;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$1;->onComplete([Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadResult;)V

    return-void
.end method
