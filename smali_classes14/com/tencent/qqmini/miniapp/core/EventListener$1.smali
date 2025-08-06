.class Lcom/tencent/qqmini/miniapp/core/EventListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/EventListener;->checkUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/EventListener;

.field final synthetic val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/EventListener;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$1;->this$0:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$1;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$1;->this$0:Lcom/tencent/qqmini/miniapp/core/EventListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/EventListener$1;->val$miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/core/EventListener;->access$000(Lcom/tencent/qqmini/miniapp/core/EventListener;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
