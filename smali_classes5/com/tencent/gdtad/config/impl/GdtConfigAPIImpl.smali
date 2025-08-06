.class public final Lcom/tencent/gdtad/config/impl/GdtConfigAPIImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/config/IGdtConfigAPI;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getConfigForDeviceInfo()Lcom/tencent/gdtad/config/data/c;
    .locals 1

    .line 1
    invoke-static {}, Lvf0/b;->m()Lvf0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvf0/b;->d()Lcom/tencent/gdtad/config/data/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getConfigForQuickApp()Lcom/tencent/gdtad/config/data/j;
    .locals 1

    .line 1
    invoke-static {}, Lvf0/b;->m()Lvf0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvf0/b;->k()Lcom/tencent/gdtad/config/data/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getConfigForWXCustomerService()Lcom/tencent/gdtad/config/data/k;
    .locals 1

    .line 1
    invoke-static {}, Lvf0/b;->m()Lvf0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvf0/b;->l()Lcom/tencent/gdtad/config/data/k;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public isDeviceInfoWXMINIAuthorizationStateEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lvf0/b;->m()Lvf0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvf0/b;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isHippyModuleV2Enabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lvf0/b;->m()Lvf0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvf0/b;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isJSBundleV2Enabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
