.class public interface abstract Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface$a;
    }
.end annotation


# static fields
.field public static final KEY_PUB_UIN:Ljava/lang/String; = "pubUin"

.field public static final MAX_H5_DATA_SIZE:J = 0x3200000L

.field public static final NAME_SPACE:Ljava/lang/String; = "publicAccount"


# virtual methods
.method public abstract deleteAllH5Data(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract excuteShowProfile(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)I
.end method

.method public abstract getDataPath()Ljava/lang/String;
.end method

.method public abstract getLocationPermissionGrant(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract getWebViewPlugin()Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.end method
