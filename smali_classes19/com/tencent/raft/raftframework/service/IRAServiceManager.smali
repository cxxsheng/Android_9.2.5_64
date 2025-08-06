.class public interface abstract Lcom/tencent/raft/raftframework/service/IRAServiceManager;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getService(Ljava/lang/Class;Lcom/tencent/raft/raftframework/IServiceProvider;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/tencent/raft/raftframework/IServiceProvider;",
            ")TT;"
        }
    .end annotation
.end method
