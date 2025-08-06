.class Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;->chooseImage(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;

.field final synthetic val$count:I

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;->val$count:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;->access$200(Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0xe6

    .line 12
    .line 13
    const-string/jumbo v3, "\u56fe\u7247\u9009\u62e9"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "\u8bf7\u9009\u62e9\u83b7\u53d6\u56fe\u7247\u65b9\u5f0f"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "\u76f8\u518c"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "\u62cd\u7167"

    .line 23
    .line 24
    .line 25
    new-instance v7, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$1;

    .line 26
    .line 27
    invoke-direct {v7, p0}, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;)V

    .line 28
    .line 29
    .line 30
    new-instance v8, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$2;

    .line 31
    .line 32
    invoke-direct {v8, p0}, Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2$2;-><init>(Lcom/tencent/qqmini/sdk/plugins/ImageJsPlugin$2;)V

    .line 33
    .line 34
    .line 35
    invoke-static/range {v1 .. v8}, Lcom/tencent/qqmini/sdk/core/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
