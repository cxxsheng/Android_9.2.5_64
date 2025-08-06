.class Lcom/tencent/qqmini/sdk/server/LaunchManagerService$ServiceBinder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/server/LaunchManagerService$ServiceBinder;->onAppLifecycle(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/server/LaunchManagerService$ServiceBinder;

.field final synthetic val$e:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/server/LaunchManagerService$ServiceBinder;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$ServiceBinder$1;->this$1:Lcom/tencent/qqmini/sdk/server/LaunchManagerService$ServiceBinder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$ServiceBinder$1;->val$e:Ljava/lang/Throwable;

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
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$ServiceBinder$1;->val$e:Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
