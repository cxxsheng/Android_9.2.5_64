.class public final synthetic Lcom/tencent/qqmini/nativePlugins/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# instance fields
.field public final synthetic d:Lcom/tencent/qqmini/nativePlugins/ac;

.field public final synthetic e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field public final synthetic f:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public final synthetic h:Lcom/tencent/mobileqq/mini/MiniAppInterface;

.field public final synthetic i:Lorg/json/JSONObject;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/nativePlugins/ac;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/mini/MiniAppInterface;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/nativePlugins/x;->d:Lcom/tencent/qqmini/nativePlugins/ac;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/nativePlugins/x;->e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqmini/nativePlugins/x;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqmini/nativePlugins/x;->h:Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqmini/nativePlugins/x;->i:Lorg/json/JSONObject;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqmini/nativePlugins/x;->m:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onCallback(Leipc/EIPCResult;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/x;->d:Lcom/tencent/qqmini/nativePlugins/ac;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/nativePlugins/x;->e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/nativePlugins/x;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/nativePlugins/x;->h:Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqmini/nativePlugins/x;->i:Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqmini/nativePlugins/x;->m:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqmini/nativePlugins/ac;->f(Lcom/tencent/qqmini/nativePlugins/ac;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/mini/MiniAppInterface;Lorg/json/JSONObject;Ljava/lang/String;Leipc/EIPCResult;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
