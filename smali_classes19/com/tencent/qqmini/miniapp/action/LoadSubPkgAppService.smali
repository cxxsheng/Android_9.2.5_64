.class public Lcom/tencent/qqmini/miniapp/action/LoadSubPkgAppService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private url:Ljava/lang/String;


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

.method public static obtain(Ljava/lang/String;)Lcom/tencent/qqmini/miniapp/action/LoadSubPkgAppService;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/action/LoadSubPkgAppService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/miniapp/action/LoadSubPkgAppService;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/qqmini/miniapp/action/LoadSubPkgAppService;->url:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;
    .locals 1

    .line 2
    instance-of v0, p1, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;

    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/action/LoadSubPkgAppService;->url:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/miniapp/core/AppBrandRuntime;->loadSubPkgAppService(Ljava/lang/String;)V

    .line 4
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/action/LoadSubPkgAppService;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
