.class Lcom/tencent/component/network/module/common/NetworkState$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/network/module/common/NetworkState;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/network/module/common/NetworkState;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/component/network/module/common/NetworkState;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/module/common/NetworkState$1;->this$0:Lcom/tencent/component/network/module/common/NetworkState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/component/network/module/common/NetworkState$1;->val$context:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/tencent/component/network/module/common/NetworkState$1;->this$0:Lcom/tencent/component/network/module/common/NetworkState;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/component/network/module/common/NetworkState$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/component/network/module/common/NetworkState;->isNetworkConnected(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/component/network/module/common/NetworkState;->access$000(Lcom/tencent/component/network/module/common/NetworkState;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
