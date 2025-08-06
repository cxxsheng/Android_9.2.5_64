.class Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness$b;
.super Lcom/tencent/mobileqq/vas/updatesystem/callback/RemoteVasUpdateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness$b;->a:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/updatesystem/callback/RemoteVasUpdateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadFail(Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness$b;->a:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->d(Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;)Lcom/tencent/vas/update/callback/listener/IUpdateListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness$b;->a:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->d(Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;)Lcom/tencent/vas/update/callback/listener/IUpdateListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->INSTANCE:Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->convertToBusinessParams(Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;)Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/vas/update/callback/listener/IUpdateListener;->onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness$b;->a:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->INSTANCE:Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->convertToBusinessParams(Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;)Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness$b;->a:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->d(Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;)Lcom/tencent/vas/update/callback/listener/IUpdateListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness$b;->a:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->d(Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;)Lcom/tencent/vas/update/callback/listener/IUpdateListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->INSTANCE:Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->convertToBusinessParams(Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;)Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/vas/update/callback/listener/IUpdateListener;->onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness$b;->a:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->INSTANCE:Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->convertToBusinessParams(Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;)Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onProgress(Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness$b;->a:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->d(Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;)Lcom/tencent/vas/update/callback/listener/IUpdateListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness$b;->a:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->d(Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;)Lcom/tencent/vas/update/callback/listener/IUpdateListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->INSTANCE:Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->convertToBusinessParams(Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;)Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/vas/update/callback/listener/IUpdateListener;->onProgress(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness$b;->a:Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->INSTANCE:Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vas/utils/VasCommonUtils;->convertToBusinessParams(Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;)Lcom/tencent/vas/update/entity/UpdateListenerParams;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/vas/update/business/BaseUpdateBusiness;->onProgress(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
