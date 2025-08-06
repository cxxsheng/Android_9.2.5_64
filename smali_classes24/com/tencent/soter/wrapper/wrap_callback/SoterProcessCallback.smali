.class public interface abstract Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract onResult(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V
    .param p1    # Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
