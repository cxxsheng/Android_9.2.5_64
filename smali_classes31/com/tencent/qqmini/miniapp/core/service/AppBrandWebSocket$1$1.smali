.class Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$1;->onMessage(I[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$1;

.field final synthetic val$message:[B


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$1;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$1$1;->this$1:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$1$1;->val$message:[B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$1$1;->this$1:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$1;->this$0:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$1$1;->val$message:[B

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;->processMessage(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
