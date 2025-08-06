.class public interface abstract Lcom/tencent/tedger/outapi/api/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyg4/a;


# virtual methods
.method public abstract init(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V
.end method

.method public abstract rank(Lcom/tencent/tedger/outapi/beans/EdgeUser;Ljava/util/List;Ljava/util/List;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tedger/outapi/beans/EdgeUser;",
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgeItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgeItemInfer;",
            ">;",
            "Lcom/tencent/tedger/outapi/beans/EdgeStatus;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract select(Ljava/util/List;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)[I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgeItem;",
            ">;",
            "Lcom/tencent/tedger/outapi/beans/EdgeStatus;",
            ")[I"
        }
    .end annotation
.end method
