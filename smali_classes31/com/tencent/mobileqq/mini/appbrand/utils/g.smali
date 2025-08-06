.class public final synthetic Lcom/tencent/mobileqq/mini/appbrand/utils/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/minigame/share/MiniGameGetShareArkRequest;

.field public final synthetic e:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

.field public final synthetic m:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/minigame/share/MiniGameGetShareArkRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/g;->d:Lcom/tencent/mobileqq/minigame/share/MiniGameGetShareArkRequest;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/g;->e:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/g;->f:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/g;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/g;->i:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/g;->m:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/g;->d:Lcom/tencent/mobileqq/minigame/share/MiniGameGetShareArkRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/g;->e:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/g;->f:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/g;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/g;->i:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/g;->m:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    check-cast v6, Ljava/lang/Boolean;

    .line 15
    .line 16
    move-object v7, p2

    .line 17
    check-cast v7, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/mini/appbrand/utils/ShareUtils;->g(Lcom/tencent/mobileqq/minigame/share/MiniGameGetShareArkRequest;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
