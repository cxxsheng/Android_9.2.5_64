.class public interface abstract Lcom/tencent/tedger/outapi/api/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyg4/a;


# virtual methods
.method public abstract dump(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/tedger/outapi/beans/EdgeStatus;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgePointWiseSample;",
            ">;"
        }
    .end annotation
.end method

.method public abstract init(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)V
.end method

.method public abstract parseItemFeatures(Ljava/lang/String;Ljava/util/List;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgeItem;",
            ">;",
            "Lcom/tencent/tedger/outapi/beans/EdgeStatus;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract parseUserFeatures(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeUser;Lcom/tencent/tedger/outapi/beans/EdgeStatus;)Lcom/tencent/tedger/outapi/beans/EdgeFeatureList;
.end method
