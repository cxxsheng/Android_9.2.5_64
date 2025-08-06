.class Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/plugin/PluginIntent$OnResultListner;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;->getPatchList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl$a;->a:Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRecieve(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x3e8

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lcooperation/qzone/patch/QZonePatchRequest;->onResponse([B)LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl$a;->a:Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;

    .line 21
    .line 22
    invoke-static {v0, p2}, Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;->c(Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;)V

    .line 23
    .line 24
    .line 25
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;

    .line 32
    .line 33
    invoke-interface {v0, p2}, Lcom/tencent/qzonehub/api/IQzoneModuleManageApi;->handleModuleRsp(LNS_MOBILE_CLIENT_UPDATE/SQ_CLIENT_UPDATE_RSP;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl$a;->a:Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p2, p1

    .line 43
    :goto_0
    invoke-static {v0, p2}, Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;->a(Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object p2, p0, Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl$a;->a:Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;

    .line 48
    .line 49
    invoke-static {p2, p1}, Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;->a(Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;Z)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object p2, p0, Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl$a;->a:Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;

    .line 53
    .line 54
    invoke-static {p2, p1}, Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;->b(Lcom/tencent/qzonehub/api/impl/QzonePatchApiImpl;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
