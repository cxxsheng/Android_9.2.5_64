.class public interface abstract Lcom/tencent/luan/ioc/index/IndexInjectInfoService;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getAllDeclareProvideMethods(Ljava/lang/Class;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Lcom/tencent/luan/ioc/ProvideMethod<",
            "*>;>;"
        }
    .end annotation
.end method

.method public abstract getAllInjectMethods(Ljava/lang/Class;)Lcom/tencent/luan/ioc/InjectMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/tencent/luan/ioc/InjectMethod;"
        }
    .end annotation
.end method

.method public abstract getDeclareInjectConstructor(Ljava/lang/Class;)Lcom/tencent/luan/ioc/InjectConstructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/tencent/luan/ioc/InjectConstructor<",
            "*>;"
        }
    .end annotation
.end method
