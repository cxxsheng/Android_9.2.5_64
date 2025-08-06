.class public Lcom/tencent/qqmini/miniapp/action/GetAppPageRouterAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/action/Action;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/action/GetAppPageRouterAction$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqmini/sdk/launcher/core/action/Action<",
        "Lcom/tencent/qqmini/sdk/launcher/core/IAppPageRouter;",
        ">;"
    }
.end annotation


# static fields
.field private static final EMPTY_CALLBACK_ID:I = -0x1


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
.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Lcom/tencent/qqmini/sdk/launcher/core/IAppPageRouter;
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/tencent/qqmini/miniapp/action/GetAppPageRouterAction$a;

    check-cast p1, Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    invoke-direct {v0, p1}, Lcom/tencent/qqmini/miniapp/action/GetAppPageRouterAction$a;-><init>(Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/action/GetAppPageRouterAction;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Lcom/tencent/qqmini/sdk/launcher/core/IAppPageRouter;

    move-result-object p1

    return-object p1
.end method
