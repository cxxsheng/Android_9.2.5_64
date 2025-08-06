.class Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin;->handleSetStorage(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin;

.field final synthetic val$data:Ljava/lang/String;

.field final synthetic val$dataType:Ljava/lang/String;

.field final synthetic val$keyReal:Ljava/lang/String;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2;->val$keyReal:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2;->val$data:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2;->val$dataType:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin;)Lcom/tencent/qqmini/sdk/cache/Storage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2;->val$keyReal:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2;->val$data:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2;->val$dataType:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v4, Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2$1;

    .line 14
    .line 15
    invoke-direct {v4, p0}, Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qqmini/sdk/cache/Storage;->write(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/cache/Storage$StorageCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
