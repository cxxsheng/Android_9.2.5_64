.class public Lcom/tencent/qzonehub/api/webview/impl/QZoneFeedActionJsPluginImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/webview/IQZoneFeedActionJsPlugin;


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
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/webviewplugin/QZoneFeedActionJsPlugin;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getsAcceptEncoded()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcooperation/qzone/webviewplugin/QZoneFeedActionJsPlugin;->sAcceptEncoded:Z

    .line 2
    .line 3
    return v0
.end method
