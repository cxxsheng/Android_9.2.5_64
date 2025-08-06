.class public Lcom/tencent/qqmini/miniapp/action/NativeViewAction;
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


# static fields
.field private static final ADD_NATIVE_VIEW:I = 0x1

.field private static final DEL_NATIVE_VIEW:I = 0x2

.field private static final TAG:Ljava/lang/String; = "NativeViewAction"

.field private static final UNKNOWN_ACTION:I


# instance fields
.field private action:I

.field private layoutParams:Landroid/view/ViewGroup$LayoutParams;

.field private miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private nativeView:Landroid/view/View;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/miniapp/action/NativeViewAction;->action:I

    .line 6
    .line 7
    return-void
.end method

.method public static obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/miniapp/action/NativeViewAction;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/action/NativeViewAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/miniapp/action/NativeViewAction;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/qqmini/miniapp/action/NativeViewAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public add(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/miniapp/action/NativeViewAction;->action:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/action/NativeViewAction;->nativeView:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/action/NativeViewAction;->layoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/action/NativeViewAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public del(Landroid/view/View;)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/miniapp/action/NativeViewAction;->action:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/action/NativeViewAction;->nativeView:Landroid/view/View;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/action/NativeViewAction;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    const-string/jumbo v1, "NativeViewAction"

    if-nez v0, :cond_0

    const-string/jumbo p1, "Page is invalid"

    .line 4
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    check-cast p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 6
    iget v0, p0, Lcom/tencent/qqmini/miniapp/action/NativeViewAction;->action:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const-string/jumbo p1, "Unknown action"

    .line 7
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/action/NativeViewAction;->nativeView:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->removeNativeView(Landroid/view/View;)Z

    move-result p1

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/action/NativeViewAction;->nativeView:Landroid/view/View;

    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/action/NativeViewAction;->layoutParams:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->addNativeView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p1

    .line 10
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/action/NativeViewAction;->perform(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
