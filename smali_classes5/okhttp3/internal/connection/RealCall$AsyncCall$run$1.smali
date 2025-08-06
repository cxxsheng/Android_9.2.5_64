.class final Lokhttp3/internal/connection/RealCall$AsyncCall$run$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/internal/connection/RealCall$AsyncCall;->run()V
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
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lokhttp3/internal/connection/RealCall$AsyncCall;


# direct methods
.method constructor <init>(Lokhttp3/internal/connection/RealCall$AsyncCall;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/internal/connection/RealCall$AsyncCall$run$1;->this$0:Lokhttp3/internal/connection/RealCall$AsyncCall;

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
    invoke-virtual {p0}, Lokhttp3/internal/connection/RealCall$AsyncCall$run$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lokhttp3/internal/connection/RealCall$AsyncCall$run$1;->this$0:Lokhttp3/internal/connection/RealCall$AsyncCall;

    iget-object v0, v0, Lokhttp3/internal/connection/RealCall$AsyncCall;->this$0:Lokhttp3/internal/connection/RealCall;

    invoke-static {v0}, Lokhttp3/internal/connection/RealCall;->access$getTimeout$p(Lokhttp3/internal/connection/RealCall;)Lokhttp3/internal/connection/RealCall$timeout$1;

    move-result-object v0

    invoke-virtual {v0}, Lokio/AsyncTimeout;->enter()V

    const/4 v0, 0x0

    .line 3
    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/connection/RealCall$AsyncCall$run$1;->this$0:Lokhttp3/internal/connection/RealCall$AsyncCall;

    iget-object v1, v1, Lokhttp3/internal/connection/RealCall$AsyncCall;->this$0:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1}, Lokhttp3/internal/connection/RealCall;->getResponseWithInterceptorChain$okhttp()Lokhttp3/Response;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    .line 4
    :try_start_1
    iget-object v2, p0, Lokhttp3/internal/connection/RealCall$AsyncCall$run$1;->this$0:Lokhttp3/internal/connection/RealCall$AsyncCall;

    invoke-static {v2}, Lokhttp3/internal/connection/RealCall$AsyncCall;->access$getResponseCallback$p(Lokhttp3/internal/connection/RealCall$AsyncCall;)Lokhttp3/Callback;

    move-result-object v2

    iget-object v3, p0, Lokhttp3/internal/connection/RealCall$AsyncCall$run$1;->this$0:Lokhttp3/internal/connection/RealCall$AsyncCall;

    iget-object v3, v3, Lokhttp3/internal/connection/RealCall$AsyncCall;->this$0:Lokhttp3/internal/connection/RealCall;

    invoke-interface {v2, v3, v0}, Lokhttp3/Callback;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v4, v1

    move v1, v0

    move-object v0, v4

    .line 5
    :goto_0
    :try_start_2
    iget-object v2, p0, Lokhttp3/internal/connection/RealCall$AsyncCall$run$1;->this$0:Lokhttp3/internal/connection/RealCall$AsyncCall;

    iget-object v2, v2, Lokhttp3/internal/connection/RealCall$AsyncCall;->this$0:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v2}, Lokhttp3/internal/connection/RealCall;->cancel()V

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "canceled due to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 8
    iget-object v2, p0, Lokhttp3/internal/connection/RealCall$AsyncCall$run$1;->this$0:Lokhttp3/internal/connection/RealCall$AsyncCall;

    invoke-static {v2}, Lokhttp3/internal/connection/RealCall$AsyncCall;->access$getResponseCallback$p(Lokhttp3/internal/connection/RealCall$AsyncCall;)Lokhttp3/Callback;

    move-result-object v2

    iget-object v3, p0, Lokhttp3/internal/connection/RealCall$AsyncCall$run$1;->this$0:Lokhttp3/internal/connection/RealCall$AsyncCall;

    iget-object v3, v3, Lokhttp3/internal/connection/RealCall$AsyncCall;->this$0:Lokhttp3/internal/connection/RealCall;

    invoke-interface {v2, v3, v1}, Lokhttp3/Callback;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 9
    :cond_0
    throw v0

    :catchall_2
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v1

    move-object v4, v1

    move v1, v0

    move-object v0, v4

    :goto_1
    if-eqz v1, :cond_1

    .line 10
    sget-object v1, Lokhttp3/internal/platform/Platform;->Companion:Lokhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v1}, Lokhttp3/internal/platform/Platform$Companion;->get()Lokhttp3/internal/platform/Platform;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Callback failure for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lokhttp3/internal/connection/RealCall$AsyncCall$run$1;->this$0:Lokhttp3/internal/connection/RealCall$AsyncCall;

    iget-object v3, v3, Lokhttp3/internal/connection/RealCall$AsyncCall;->this$0:Lokhttp3/internal/connection/RealCall;

    invoke-static {v3}, Lokhttp3/internal/connection/RealCall;->access$toLoggableString(Lokhttp3/internal/connection/RealCall;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3, v0}, Lokhttp3/internal/platform/Platform;->log(Ljava/lang/String;ILjava/lang/Throwable;)V

    goto :goto_2

    .line 11
    :cond_1
    iget-object v1, p0, Lokhttp3/internal/connection/RealCall$AsyncCall$run$1;->this$0:Lokhttp3/internal/connection/RealCall$AsyncCall;

    invoke-static {v1}, Lokhttp3/internal/connection/RealCall$AsyncCall;->access$getResponseCallback$p(Lokhttp3/internal/connection/RealCall$AsyncCall;)Lokhttp3/Callback;

    move-result-object v1

    iget-object v2, p0, Lokhttp3/internal/connection/RealCall$AsyncCall$run$1;->this$0:Lokhttp3/internal/connection/RealCall$AsyncCall;

    iget-object v2, v2, Lokhttp3/internal/connection/RealCall$AsyncCall;->this$0:Lokhttp3/internal/connection/RealCall;

    invoke-interface {v1, v2, v0}, Lokhttp3/Callback;->onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 12
    :goto_2
    iget-object v0, p0, Lokhttp3/internal/connection/RealCall$AsyncCall$run$1;->this$0:Lokhttp3/internal/connection/RealCall$AsyncCall;

    iget-object v0, v0, Lokhttp3/internal/connection/RealCall$AsyncCall;->this$0:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealCall;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    iget-object v1, p0, Lokhttp3/internal/connection/RealCall$AsyncCall$run$1;->this$0:Lokhttp3/internal/connection/RealCall$AsyncCall;

    invoke-virtual {v0, v1}, Lokhttp3/Dispatcher;->finished$okhttp(Lokhttp3/internal/connection/RealCall$AsyncCall;)V

    return-void

    :goto_3
    iget-object v1, p0, Lokhttp3/internal/connection/RealCall$AsyncCall$run$1;->this$0:Lokhttp3/internal/connection/RealCall$AsyncCall;

    iget-object v1, v1, Lokhttp3/internal/connection/RealCall$AsyncCall;->this$0:Lokhttp3/internal/connection/RealCall;

    invoke-virtual {v1}, Lokhttp3/internal/connection/RealCall;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v1

    iget-object v2, p0, Lokhttp3/internal/connection/RealCall$AsyncCall$run$1;->this$0:Lokhttp3/internal/connection/RealCall$AsyncCall;

    invoke-virtual {v1, v2}, Lokhttp3/Dispatcher;->finished$okhttp(Lokhttp3/internal/connection/RealCall$AsyncCall;)V

    throw v0
.end method
