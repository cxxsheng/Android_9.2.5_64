.class Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasUpdateBridgeImpl$a;
.super Leipc/EIPCCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasUpdateBridgeImpl;->startRemoteDownload(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;

.field final synthetic e:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasUpdateBridgeImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasUpdateBridgeImpl;Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasUpdateBridgeImpl$a;->e:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasUpdateBridgeImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasUpdateBridgeImpl$a;->d:Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;

    .line 4
    .line 5
    invoke-direct {p0}, Leipc/EIPCCallback$Stub;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public callback(Leipc/EIPCResult;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "data"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasUpdateBridgeImpl$a;->e:Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasUpdateBridgeImpl;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasUpdateBridgeImpl$a;->d:Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;

    .line 27
    .line 28
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasUpdateBridgeImpl;->a(Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasUpdateBridgeImpl;Lcom/tencent/mobileqq/vas/updatesystem/entity/VasUpdateParcelableParams;Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
