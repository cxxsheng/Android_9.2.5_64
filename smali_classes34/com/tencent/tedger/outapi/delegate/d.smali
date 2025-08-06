.class public interface abstract Lcom/tencent/tedger/outapi/delegate/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tedger/outapi/delegate/d$a;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Lcom/tencent/tedger/outapi/beans/EdgeAction;Ljava/util/List;)Lcom/tencent/tedger/outapi/beans/EdgeStatus;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/tedger/outapi/beans/EdgeAction;",
            "Ljava/util/List<",
            "Lcom/tencent/tedger/outapi/beans/EdgeItem;",
            ">;)",
            "Lcom/tencent/tedger/outapi/beans/EdgeStatus;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcom/tencent/tedger/outapi/delegate/d$a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
