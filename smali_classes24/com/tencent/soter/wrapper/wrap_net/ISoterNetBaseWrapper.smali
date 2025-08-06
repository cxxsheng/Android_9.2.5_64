.class public interface abstract Lcom/tencent/soter/wrapper/wrap_net/ISoterNetBaseWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<W:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract execute()V
.end method

.method public abstract setCallback(Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract setRequest(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TW;)V"
        }
    .end annotation
.end method
