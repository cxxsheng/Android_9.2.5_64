.class public interface abstract Lcom/tencent/tuxmetersdk/impl/ruleengine/calculator/IConditionCalculate;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract calculate(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/impl/event/TuxEvent;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getCid()Ljava/lang/String;
.end method

.method public abstract getResult()Z
.end method
