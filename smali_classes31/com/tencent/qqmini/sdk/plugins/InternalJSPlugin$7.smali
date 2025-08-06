.class Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;->startExistedApp(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Landroid/content/pm/PackageManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$appName:Ljava/lang/String;

.field final synthetic val$appParameter:Ljava/lang/String;

.field final synthetic val$packageName:Ljava/lang/String;

.field final synthetic val$pm:Landroid/content/pm/PackageManager;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageManager;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;->val$appName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;->val$packageName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;->val$appParameter:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;->val$pm:Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    const/16 v1, 0xe6

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    new-array v3, v3, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;->val$appName:Ljava/lang/String;

    .line 11
    .line 12
    aput-object v5, v3, v4

    .line 13
    .line 14
    const-string/jumbo v4, "\u5373\u5c06\u79bb\u5f00QQ\uff0c\u6253\u5f00\u300c%s\u300d"

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo v4, "\u53d6\u6d88"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "\u5141\u8bb8"

    .line 25
    .line 26
    .line 27
    new-instance v6, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7$1;

    .line 28
    .line 29
    invoke-direct {v6, p0}, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7$2;

    .line 33
    .line 34
    invoke-direct {v7, p0}, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7$2;-><init>(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;)V

    .line 35
    .line 36
    .line 37
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/core/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$7;->val$activity:Landroid/app/Activity;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
