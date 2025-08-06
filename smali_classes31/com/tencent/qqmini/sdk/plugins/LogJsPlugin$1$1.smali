.class Lcom/tencent/qqmini/sdk/plugins/LogJsPlugin$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/LogJsPlugin$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/plugins/LogJsPlugin$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/LogJsPlugin$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/LogJsPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/LogJsPlugin$1;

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
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/LogJsPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/LogJsPlugin$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/LogJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/LogJsPlugin;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/LogJsPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/LogJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/LogJsPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/LogJsPlugin$1;

    .line 12
    .line 13
    iget-boolean p2, p2, Lcom/tencent/qqmini/sdk/plugins/LogJsPlugin$1;->val$enableDebug:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p1, p2, v0}, Lcom/tencent/qqmini/sdk/utils/DebugUtil;->setDebugEnabled(Ljava/lang/String;ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/LogJsPlugin$1$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/LogJsPlugin$1;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/plugins/LogJsPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/LogJsPlugin;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/LogJsPlugin;->access$200(Lcom/tencent/qqmini/sdk/plugins/LogJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/utils/ProcessUtil;->exitProcess(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
