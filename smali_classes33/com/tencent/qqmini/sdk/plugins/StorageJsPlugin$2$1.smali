.class Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/cache/Storage$StorageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/StorageJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void
.end method
