.class public interface abstract Lcom/tencent/tedger/outapi/api/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyg4/a;


# virtual methods
.method public abstract B(Ljava/lang/String;Lcom/tencent/tedger/outapi/delegate/d$a;)V
.end method

.method public abstract l(Ljava/util/List;Ljava/util/Map;Lcom/tencent/tedger/outapi/delegate/d$a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgeItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/tedger/outapi/delegate/d$a;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onDestroy()V
.end method
