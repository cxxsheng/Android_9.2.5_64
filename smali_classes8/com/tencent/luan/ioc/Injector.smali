.class public interface abstract Lcom/tencent/luan/ioc/Injector;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;
.end method
