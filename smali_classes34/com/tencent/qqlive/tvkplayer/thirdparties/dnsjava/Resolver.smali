.class public interface abstract Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x1a
.end annotation


# virtual methods
.method public abstract getTimeout()Ljava/time/Duration;
.end method

.method public abstract send(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract sendAsync(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/ResolverListener;)Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract sendAsync(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)Ljava/util/concurrent/CompletionStage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;",
            ")",
            "Ljava/util/concurrent/CompletionStage<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;",
            ">;"
        }
    .end annotation
.end method

.method public abstract sendAsync(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletionStage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Ljava/util/concurrent/CompletionStage<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setPort(I)V
.end method

.method public abstract setTimeout(I)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setTimeout(II)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setTimeout(Ljava/time/Duration;)V
.end method
