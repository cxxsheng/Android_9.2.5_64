.class public interface abstract Lcom/tencent/luan/ioc/InjectConstructor;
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
.method public abstract needInject()Z
.end method

.method public abstract newInstance(Lcom/tencent/luan/ioc/Injector;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luan/ioc/Injector;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract uniqueKey()Ljava/lang/String;
.end method

.method public abstract wrapper()Lcom/tencent/luan/ioc/wrapper/ObjectWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/luan/ioc/wrapper/ObjectWrapper<",
            "TT;>;"
        }
    .end annotation
.end method
