.class Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2;->onReceiveResult(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic f:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2$1;->f:Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2$1;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2$1;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;->b:Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2$1;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2$1;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    new-instance v3, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2$1$a;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2$1$a;-><init>(Lcom/tencent/qqmini/sdk/plugins/engine/MiniGameJsPluginEngine$2$1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/manager/MiniGameUserAgreementManager;->k(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
