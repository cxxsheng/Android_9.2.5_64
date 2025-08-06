.class public interface abstract Lcom/tencent/tedger/outapi/api/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyg4/a;


# virtual methods
.method public abstract init(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V
.end method

.method public abstract train(Ljava/util/List;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgeListWiseSample;",
            ">;",
            "Lcom/tencent/tedger/outapi/beans/EdgeStatus;",
            ")Z"
        }
    .end annotation
.end method
