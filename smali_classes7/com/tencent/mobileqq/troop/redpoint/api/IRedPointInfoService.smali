.class public interface abstract Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointInfoService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract addRedPointListener(Lcom/tencent/mobileqq/troop/redpoint/c;)V
.end method

.method public abstract cleanRedPointInfoById(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract cleanRedPointInfoByIds(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getRedPointInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/redpoint/b;
.end method

.method public abstract notifyRedPointViewClick(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
.end method

.method public abstract removeRedPointListener(Lcom/tencent/mobileqq/troop/redpoint/c;)V
.end method

.method public abstract updateRedPointInfo(Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public abstract updateRedPointInfos(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method
