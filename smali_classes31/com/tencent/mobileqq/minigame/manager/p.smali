.class public final synthetic Lcom/tencent/mobileqq/minigame/manager/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/server/MiniAppSSOReqCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field public final synthetic d:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/p;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/p;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/manager/p;->c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/minigame/manager/p;->d:Ljava/lang/Boolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/p;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/manager/p;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/manager/p;->c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/manager/p;->d:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager;->c(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Lcom/tencent/mobileqq/mini/server/MiniAppSSOResponse;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
