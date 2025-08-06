.class public interface abstract Lcom/tencent/biz/pubaccount/api/IPublicAccountWebviewPlugin;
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
.field public static final NAME_SPACE:Ljava/lang/String; = "PublicAccountJs"

.field public static final SCHEME:Ljava/lang/String; = "publicaccount"


# virtual methods
.method public abstract getWebViewPlugin()Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.end method
