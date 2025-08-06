.class Lcom/tencent/qqmini/nativePlugins/p$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/IGuildPermission$DialogCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/nativePlugins/p;->showGuildPermissionDialog(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic b:Lcom/tencent/qqmini/nativePlugins/p;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/nativePlugins/p;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/nativePlugins/p$a;->b:Lcom/tencent/qqmini/nativePlugins/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/nativePlugins/p$a;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/p$a;->b:Lcom/tencent/qqmini/nativePlugins/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/tencent/qqmini/nativePlugins/p$a;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/nativePlugins/p;->b(Lcom/tencent/qqmini/nativePlugins/p;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onConfirm()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/p$a;->b:Lcom/tencent/qqmini/nativePlugins/p;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lcom/tencent/qqmini/nativePlugins/p$a;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/nativePlugins/p;->b(Lcom/tencent/qqmini/nativePlugins/p;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onReject()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/p$a;->b:Lcom/tencent/qqmini/nativePlugins/p;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/tencent/qqmini/nativePlugins/p$a;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/nativePlugins/p;->b(Lcom/tencent/qqmini/nativePlugins/p;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
