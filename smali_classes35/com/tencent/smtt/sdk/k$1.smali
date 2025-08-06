.class Lcom/tencent/smtt/sdk/k$1;
.super Lcom/tencent/smtt/export/external/interfaces/ServiceWorkerWebSettings;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/k;->getServiceWorkerWebSettings()Lcom/tencent/smtt/export/external/interfaces/ServiceWorkerWebSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/webkit/ServiceWorkerWebSettings;

.field final synthetic b:Lcom/tencent/smtt/sdk/k;


# direct methods
.method constructor <init>(Lcom/tencent/smtt/sdk/k;Landroid/webkit/ServiceWorkerWebSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/k$1;->b:Lcom/tencent/smtt/sdk/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/smtt/sdk/k$1;->a:Landroid/webkit/ServiceWorkerWebSettings;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/smtt/export/external/interfaces/ServiceWorkerWebSettings;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAllowContentAccess()Z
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
    iget-object v0, p0, Lcom/tencent/smtt/sdk/k$1;->a:Landroid/webkit/ServiceWorkerWebSettings;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/smtt/sdk/aa;->a(Landroid/webkit/ServiceWorkerWebSettings;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public getAllowFileAccess()Z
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
    iget-object v0, p0, Lcom/tencent/smtt/sdk/k$1;->a:Landroid/webkit/ServiceWorkerWebSettings;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/smtt/sdk/y;->a(Landroid/webkit/ServiceWorkerWebSettings;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public getBlockNetworkLoads()Z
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
    iget-object v0, p0, Lcom/tencent/smtt/sdk/k$1;->a:Landroid/webkit/ServiceWorkerWebSettings;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/smtt/sdk/ab;->a(Landroid/webkit/ServiceWorkerWebSettings;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public getCacheMode()I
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
    iget-object v0, p0, Lcom/tencent/smtt/sdk/k$1;->a:Landroid/webkit/ServiceWorkerWebSettings;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/smtt/sdk/x;->a(Landroid/webkit/ServiceWorkerWebSettings;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    return v0
.end method

.method public setAllowContentAccess(Z)V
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
    iget-object v0, p0, Lcom/tencent/smtt/sdk/k$1;->a:Landroid/webkit/ServiceWorkerWebSettings;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/smtt/sdk/z;->a(Landroid/webkit/ServiceWorkerWebSettings;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setAllowFileAccess(Z)V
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
    iget-object v0, p0, Lcom/tencent/smtt/sdk/k$1;->a:Landroid/webkit/ServiceWorkerWebSettings;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/smtt/sdk/z;->a(Landroid/webkit/ServiceWorkerWebSettings;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setBlockNetworkLoads(Z)V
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
    iget-object v0, p0, Lcom/tencent/smtt/sdk/k$1;->a:Landroid/webkit/ServiceWorkerWebSettings;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/smtt/sdk/ac;->a(Landroid/webkit/ServiceWorkerWebSettings;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setCacheMode(I)V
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
    iget-object v0, p0, Lcom/tencent/smtt/sdk/k$1;->a:Landroid/webkit/ServiceWorkerWebSettings;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/smtt/sdk/ad;->a(Landroid/webkit/ServiceWorkerWebSettings;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
