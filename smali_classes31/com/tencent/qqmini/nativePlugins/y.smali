.class public final synthetic Lcom/tencent/qqmini/nativePlugins/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lorg/json/JSONObject;

.field public final synthetic D:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field public final synthetic d:Lcom/tencent/qqmini/nativePlugins/ac;

.field public final synthetic e:Lcom/tencent/mobileqq/mini/MiniAppInterface;

.field public final synthetic f:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/nativePlugins/ac;Lcom/tencent/mobileqq/mini/MiniAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/nativePlugins/y;->d:Lcom/tencent/qqmini/nativePlugins/ac;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/nativePlugins/y;->e:Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqmini/nativePlugins/y;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqmini/nativePlugins/y;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqmini/nativePlugins/y;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqmini/nativePlugins/y;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqmini/nativePlugins/y;->C:Lorg/json/JSONObject;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/qqmini/nativePlugins/y;->D:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/y;->d:Lcom/tencent/qqmini/nativePlugins/ac;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/nativePlugins/y;->e:Lcom/tencent/mobileqq/mini/MiniAppInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/nativePlugins/y;->f:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/nativePlugins/y;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqmini/nativePlugins/y;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqmini/nativePlugins/y;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqmini/nativePlugins/y;->C:Lorg/json/JSONObject;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/qqmini/nativePlugins/y;->D:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/nativePlugins/ac;->e(Lcom/tencent/qqmini/nativePlugins/ac;Lcom/tencent/mobileqq/mini/MiniAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
