.class public interface abstract Lcom/tencent/qzonehub/api/webview/IQZoneFeedActionJsPlugin;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final ACTION_BROADCAST_NOTIFY_INPUT_FONT_SELECT:Ljava/lang/String; = "FeedActionPanelActivity.font_select"

.field public static final ACTION_BROADCAST_NOTIFY_INPUT_PANEL_CLOSED:Ljava/lang/String; = "FeedActionPanelActivity.inputpanel_closed"

.field public static final ACTION_CONTENT:Ljava/lang/String; = "FeedActionPanelActivity.content"

.field public static final ACTION_H5PAY_CALL_BACK:Ljava/lang/String; = "action_h5pay_callback"

.field public static final ACTION_PANEL_HEIGHT:Ljava/lang/String; = "FeedActionPanelActivity.inputpanel_height"

.field public static final H5PAY_CALL_BACK_JSON:Ljava/lang/String; = "h5pay_callback_json"

.field public static final INPUT_PANEL_HEIGHT:Ljava/lang/String; = "panel_height"

.field public static final UNIQUE_KEY_FEEDACTION_ACTIVE:Ljava/lang/String; = "FeedAction#isActive"


# virtual methods
.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getsAcceptEncoded()Z
.end method
