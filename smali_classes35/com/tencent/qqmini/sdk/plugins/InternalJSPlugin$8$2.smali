.class Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8$2;->this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;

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
    const-string/jumbo p1, "InternalJSPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "cancel"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8$2;->this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;->this$0:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;

    .line 13
    .line 14
    const/4 p2, 0x5

    .line 15
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;->access$700(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8$2;->this$1:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 22
    .line 23
    const-string/jumbo v0, "click download cancel"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    return-void
.end method
