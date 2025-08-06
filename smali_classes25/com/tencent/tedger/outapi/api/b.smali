.class public interface abstract Lcom/tencent/tedger/outapi/api/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyg4/a;


# virtual methods
.method public abstract inference(Lcom/tencent/tedger/outapi/beans/EdgeListWiseSample;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tedger/outapi/beans/EdgeListWiseSample;",
            "Lcom/tencent/tedger/outapi/beans/EdgeStatus;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgeItemInfer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract init(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V
.end method

.method public abstract reload(Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V
.end method
