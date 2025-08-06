.class public interface abstract Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract addRedPointListener(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/troop/redpoint/c;)V
.end method

.method public abstract cleanRedPointInfoById(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract cleanRedPointInfoByIds(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract notifyRedPointViewClick(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
.end method

.method public abstract removeRedPointListener(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/troop/redpoint/c;)V
.end method

.method public abstract updateRedPointInfo(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;II)V
.end method
