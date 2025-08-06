.class public Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final mCallbackId:Ljava/lang/String;

.field public mData:Lorg/json/JSONObject;

.field public final mHandleName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeData;->mHandleName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeData;->mCallbackId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeData;->mData:Lorg/json/JSONObject;

    .line 9
    .line 10
    return-void
.end method
