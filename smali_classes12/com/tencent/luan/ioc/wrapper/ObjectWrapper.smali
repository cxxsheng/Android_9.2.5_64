.class public interface abstract Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract combine(Ljava/lang/Object;)Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/tencent/luan/ioc/wrapper/ObjectWrapper<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract createObjectIfAbsent(Lcom/tencent/luan/ioc/Injector;)Lcom/tencent/luan/ioc/wrapper/ObjectHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luan/ioc/Injector;",
            ")",
            "Lcom/tencent/luan/ioc/wrapper/ObjectHolder<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract needCache()Z
.end method
