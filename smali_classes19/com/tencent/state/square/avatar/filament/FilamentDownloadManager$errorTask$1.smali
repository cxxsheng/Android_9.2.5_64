.class final Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$errorTask$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager;->errorTask(Ljava/lang/String;ILjava/lang/String;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $errorCode:I

.field final synthetic $errorMessage:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$errorTask$1;->this$0:Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$errorTask$1;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$errorTask$1;->$errorCode:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$errorTask$1;->$errorMessage:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$errorTask$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$errorTask$1;->this$0:Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$errorTask$1;->this$0:Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager;

    invoke-static {v1}, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager;->access$getTaskList$p(Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$errorTask$1;->$url:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$DownTask;

    if-eqz v1, :cond_0

    .line 4
    new-instance v2, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$errorTask$1$$special$$inlined$synchronized$lambda$1;

    invoke-direct {v2, p0}, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$errorTask$1$$special$$inlined$synchronized$lambda$1;-><init>(Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$errorTask$1;)V

    invoke-virtual {v1, v2}, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$DownTask;->errorListener(Lkotlin/jvm/functions/Function1;)V

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$errorTask$1;->this$0:Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager;

    invoke-static {v1}, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager;->access$getTaskList$p(Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$errorTask$1;->$url:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v1

    const-string/jumbo v2, "FilamentDownloadManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "errorTask: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/state/square/avatar/filament/FilamentDownloadManager$errorTask$1;->$url:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
