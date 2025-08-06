.class final Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin;->execStorageTask(Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$StorageTask;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$task:Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$StorageTask;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$StorageTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$1;->val$task:Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$StorageTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$1;->val$task:Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$StorageTask;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$StorageTask;->run()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method
