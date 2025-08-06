.class Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;->downloadApp(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$6;->this$0:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;->access$800(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "\u5f53\u524d\u7248\u672c\u4e0b\u8f7d\u80fd\u529b\u6682\u4e0d\u53ef\u7528"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    return-void
.end method
