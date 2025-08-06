.class public Lcom/tencent/qqmini/miniapp/plugin/NavigationBarPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation


# static fields
.field public static final HIDE_NAVBAR_HOME_BUTTON:Ljava/lang/String; = "hideNavigationBarHomeButton"

.field public static final HIDE_NAVBAR_LOADING:Ljava/lang/String; = "hideNavigationBarLoading"

.field public static final SET_NAV_BAR_BG_COLOR:Ljava/lang/String; = "setNavigationBarColor"

.field public static final SET_NAV_BAR_TITLE:Ljava/lang/String; = "setNavigationBarTitle"

.field public static final SHOW_NAVBAR_LOADING:Ljava/lang/String; = "showNavigationBarLoading"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public doInterceptJsEvent(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "setNavigationBarTitle",
            "showNavigationBarLoading",
            "hideNavigationBarLoading",
            "setNavigationBarColor",
            "hideNavigationBarHomeButton"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;I)Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
