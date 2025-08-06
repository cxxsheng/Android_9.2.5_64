.class Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$IChoosePhotoListner;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$2;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$2;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$2$1;->this$2:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "openChoosePhotoActivity, path="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ImageJsPlugin"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$2$1;->this$2:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$2;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$2;->this$1:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 32
    .line 33
    invoke-static {v1, p1, v0}, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
