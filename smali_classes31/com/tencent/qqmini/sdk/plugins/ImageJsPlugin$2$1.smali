.class Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
