.class public interface abstract Lcom/qq/e/comm/net/NetworkClient;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/net/NetworkClient$Priority;
    }
.end annotation


# static fields
.field public static final PRIORITY_HIGH:I = 0x1

.field public static final PRIORITY_LOW:I = 0x3

.field public static final PRIORITY_MID:I = 0x2


# virtual methods
.method public abstract submit(Lcom/qq/e/comm/net/rr/Request;)Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/net/rr/Request;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Lcom/qq/e/comm/net/rr/Response;",
            ">;"
        }
    .end annotation
.end method

.method public abstract submit(Lcom/qq/e/comm/net/rr/Request;I)Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/net/rr/Request;",
            "I)",
            "Ljava/util/concurrent/Future<",
            "Lcom/qq/e/comm/net/rr/Response;",
            ">;"
        }
    .end annotation
.end method

.method public abstract submit(Lcom/qq/e/comm/net/rr/Request;II)Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/net/rr/Request;",
            "II)",
            "Ljava/util/concurrent/Future<",
            "Lcom/qq/e/comm/net/rr/Response;",
            ">;"
        }
    .end annotation
.end method

.method public abstract submit(Lcom/qq/e/comm/net/rr/Request;ILcom/qq/e/comm/net/NetworkCallBack;)V
.end method

.method public abstract submit(Lcom/qq/e/comm/net/rr/Request;ILcom/qq/e/comm/net/NetworkCallBack;I)V
.end method

.method public abstract submit(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/net/NetworkCallBack;)V
.end method
