.class public Lcom/tencent/qqmini/miniapp/plugin/MiniAppUIJsPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation


# static fields
.field private static final CONFIG_SPLIT:Ljava/lang/String; = ","

.field private static final EVENT_GET_REGION_DATA:Ljava/lang/String; = "getRegionData"

.field public static final EVENT_PAGE_SCROLL_TO:Ljava/lang/String; = "scrollWebviewTo"

.field public static final EVENT_SET_BACKGROUND_COLOR:Ljava/lang/String; = "setBackgroundColor"

.field public static final EVENT_SET_BACKGROUND_TEXT_STYLE:Ljava/lang/String; = "setBackgroundTextStyle"

.field public static final EVENT_WEBVIEW_INVOKE_APPSERVICE:Ljava/lang/String; = "onWebInvokeAppService"

.field private static final TAG:Ljava/lang/String; = "MiniAppUIJsPlugin"

.field private static mCurWhiteListConfig:Ljava/lang/String;

.field private static mWhiteHostConfig:Ljava/lang/String;

.field private static needCookieAppIdList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static needCookieHostList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private innerWebView:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;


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
.method public getRegionData(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "getRegionData"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    const-string/jumbo v2, "mini/region"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "data"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const-string/jumbo v1, "MiniAppUIJsPlugin"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "getRegionData exception: "

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public setBackgroundTextStyle(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "setBackgroundTextStyle",
            "setBackgroundColor"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendNativeViewEvent(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
