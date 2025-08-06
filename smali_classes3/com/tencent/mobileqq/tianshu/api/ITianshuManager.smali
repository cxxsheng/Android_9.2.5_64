.class public interface abstract Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final BIZ_TYPE_SPLASH:I = 0x1


# virtual methods
.method public abstract isBizExecuted(I)Z
.end method

.method public abstract report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V
.end method

.method public abstract requestAdv(Ljava/util/List;Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;",
            ">;",
            "Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;",
            ")V"
        }
    .end annotation
.end method
