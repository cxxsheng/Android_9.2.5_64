.class public interface abstract Lcom/tencent/mobileqq/soload/api/ISoConfigService;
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


# virtual methods
.method public abstract getConfigId()I
.end method

.method public abstract getSoInfos()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSoLoadInfoAsync(Landroid/os/Bundle;Lcom/tencent/mobileqq/soload/biz/OnGetSoLoadInfoListener;)V
.end method

.method public abstract getSoLoadInfoSync(Landroid/os/Bundle;)Leipc/EIPCResult;
.end method

.method public abstract notifyNetFailed([ILcom/tencent/qphone/base/remote/FromServiceMsg;)V
.end method

.method public abstract removeSoInfo(Ljava/lang/String;)V
.end method
