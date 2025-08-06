.class public interface abstract Lcom/tencent/luan/ioc/InjectAnalysisService;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getInjectConstructor(Ljava/lang/Class;)Lcom/tencent/luan/ioc/InjectConstructor;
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

.method public abstract getInjectMethods(Ljava/lang/Class;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/List<",
            "Lcom/tencent/luan/ioc/InjectMethod;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getProvideMethods(Ljava/lang/Class;)Ljava/util/List;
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

.method public abstract isValid()Z
.end method
