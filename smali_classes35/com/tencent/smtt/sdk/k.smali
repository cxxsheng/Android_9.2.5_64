.class public Lcom/tencent/smtt/sdk/k;
.super Lcom/tencent/smtt/sdk/ServiceWorkerController;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/ServiceWorkerController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getServiceWorkerWebSettings()Lcom/tencent/smtt/export/external/interfaces/ServiceWorkerWebSettings;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Landroid/webkit/ServiceWorkerController;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/smtt/sdk/w;->a(Landroid/webkit/ServiceWorkerController;)Landroid/webkit/ServiceWorkerWebSettings;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/smtt/sdk/k$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lcom/tencent/smtt/sdk/k$1;-><init>(Lcom/tencent/smtt/sdk/k;Landroid/webkit/ServiceWorkerWebSettings;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public setServiceWorkerClient(Lcom/tencent/smtt/export/external/interfaces/ServiceWorkerClient;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/smtt/sdk/u;->a()Landroid/webkit/ServiceWorkerController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/smtt/sdk/k$2;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/smtt/sdk/k$2;-><init>(Lcom/tencent/smtt/sdk/k;Lcom/tencent/smtt/export/external/interfaces/ServiceWorkerClient;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/smtt/sdk/v;->a(Landroid/webkit/ServiceWorkerController;Landroid/webkit/ServiceWorkerClient;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
