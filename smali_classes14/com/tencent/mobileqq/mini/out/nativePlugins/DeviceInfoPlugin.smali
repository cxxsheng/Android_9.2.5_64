.class public Lcom/tencent/mobileqq/mini/out/nativePlugins/DeviceInfoPlugin;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePlugin;


# static fields
.field public static final API_GET_GUID:Ljava/lang/String; = "getGUID"

.field private static final TAG:Ljava/lang/String; = "DeviceInfoPlugin"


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
.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInvoke(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onInvoke getGUID"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "DeviceInfoPlugin"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/tencent/mobileqq/mini/out/nativePlugins/DeviceInfoPlugin$1;

    .line 16
    .line 17
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/mini/out/nativePlugins/DeviceInfoPlugin$1;-><init>(Lcom/tencent/mobileqq/mini/out/nativePlugins/DeviceInfoPlugin;Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "DeviceProtectQIPCModule"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "ACTION_GET_GUID_INFO"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
