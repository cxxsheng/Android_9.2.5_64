.class public final synthetic Lcom/tencent/qqmini/miniapp/plugin/ad;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/IPage;

.field public final synthetic e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IPage;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/ad;->d:Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/ad;->e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/ad;->d:Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/ad;->e:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/plugin/ae;->c(Lcom/tencent/qqmini/sdk/launcher/core/IPage;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
