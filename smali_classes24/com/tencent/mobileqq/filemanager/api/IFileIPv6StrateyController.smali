.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;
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
.method public abstract debugGetLocalConfigIPv6Strategy()I
.end method

.method public abstract debugIsLocalConfigEnableC2CIPv6()Z
.end method

.method public abstract debugIsLocalConfigEnableDatalineIPv6()Z
.end method

.method public abstract debugIsLocalConfigEnableDiscIPv6()Z
.end method

.method public abstract debugIsLocalConfigEnableGroupIPv6()Z
.end method

.method public abstract debugIsUseLocalConfig()Z
.end method

.method public abstract debugSetLocalConfigEnableC2CIPv6(Z)V
.end method

.method public abstract debugSetLocalConfigEnableDatalineIPv6(Z)V
.end method

.method public abstract debugSetLocalConfigEnableDiscIPv6(Z)V
.end method

.method public abstract debugSetLocalConfigEnableGroupIPv6(Z)V
.end method

.method public abstract debugSetLocalConfigIPv6Strategy(I)V
.end method

.method public abstract debugSetUseLocalConfig(Z)V
.end method

.method public abstract getIPV6listForExcitingUpload(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/excitingtransfer/excitingtransfersdk/ExcitingTransferHostInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIPV6listForMediaPlatfrom(Lcom/tencent/common/app/business/BaseQQAppInterface;ILjava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIPlistForV6Domain(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/core/d$a;I)Lcom/tencent/mobileqq/filemanager/core/d$c;
.end method

.method public abstract isConfigEnableIPV6(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Z
.end method
