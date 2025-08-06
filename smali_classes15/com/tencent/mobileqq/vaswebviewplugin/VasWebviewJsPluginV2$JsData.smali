.class public Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "JsData"
.end annotation


# instance fields
.field args:[Ljava/lang/String;

.field callbackId:Ljava/lang/String;

.field listener:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

.field url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsData;->listener:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsData;->url:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsData;->args:[Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPluginV2$JsData;->callbackId:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
