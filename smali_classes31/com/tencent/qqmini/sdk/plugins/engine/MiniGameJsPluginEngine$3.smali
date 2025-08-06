.class Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;->showUserAgreementDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/auth/AuthState;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic f:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/qqmini/sdk/auth/AuthState;

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Lcom/tencent/qqmini/sdk/auth/AuthState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$3;->this$0:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$3;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$3;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$3;->f:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$3;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$3;->i:Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;->b:Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$3;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$3;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    new-instance v3, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$3$a;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$3$a;-><init>(Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$3;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;->k(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
