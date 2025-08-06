.class Lcom/tencent/component/network/module/common/NetworkStatus$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/utils/thread/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/network/module/common/NetworkStatus$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/component/network/utils/thread/ThreadPool$Job<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/component/network/module/common/NetworkStatus$1;


# direct methods
.method constructor <init>(Lcom/tencent/component/network/module/common/NetworkStatus$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/module/common/NetworkStatus$1$1;->this$1:Lcom/tencent/component/network/module/common/NetworkStatus$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/component/network/module/common/NetworkStatus$1$1;->this$1:Lcom/tencent/component/network/module/common/NetworkStatus$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/component/network/module/common/NetworkStatus$1;->this$0:Lcom/tencent/component/network/module/common/NetworkStatus;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/component/network/module/common/NetworkStatus;->access$000(Lcom/tencent/component/network/module/common/NetworkStatus;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method
