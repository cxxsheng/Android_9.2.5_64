.class public abstract Lcom/tencent/qqmini/sdk/launcher/core/proxy/NavigationProxy;
.super Ljava/lang/Object;
.source "P"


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
.method public abstract launchByAppType(ILandroid/app/Activity;Ljava/lang/String;ILorg/json/JSONObject;Landroid/os/ResultReceiver;)Z
.end method

.method public abstract onAfterLaunchByAppInfo(Lorg/json/JSONObject;)V
.end method

.method public abstract onBeforeNavigateToMiniProgram()V
.end method
