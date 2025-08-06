.class public final Lcom/tencent/qqmini/sdk/plugins/engine/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/engine/d;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/engine/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqmini/sdk/plugins/engine/d$a",
        "Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;",
        "",
        "onSuccess",
        "onFail",
        "onPartialGrant",
        "lib_minisdk_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/plugins/engine/e;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/engine/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/d$a;->a:Lcom/tencent/qqmini/sdk/plugins/engine/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/d$a;->a:Lcom/tencent/qqmini/sdk/plugins/engine/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/plugins/engine/e;->onFailed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPartialGrant()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/d$a;->a:Lcom/tencent/qqmini/sdk/plugins/engine/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/plugins/engine/e;->onPartialGrant()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/d$a;->a:Lcom/tencent/qqmini/sdk/plugins/engine/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/plugins/engine/e;->onSucceed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
