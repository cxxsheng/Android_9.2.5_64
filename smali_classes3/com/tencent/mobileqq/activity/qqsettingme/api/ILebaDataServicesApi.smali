.class public interface abstract Lcom/tencent/mobileqq/activity/qqsettingme/api/ILebaDataServicesApi;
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
.method public abstract accountChange()V
.end method

.method public abstract getRedTypeInfo(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;
.end method

.method public abstract getShowPluginTianshuIdList()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hiddeNewGuide()V
.end method

.method public abstract redTouchContainerNewGuide()Ljava/lang/Boolean;
.end method
