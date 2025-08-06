.class Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;->confirmOpenAppDetailPage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$appName:Ljava/lang/String;

.field final synthetic val$downloadUrl:Ljava/lang/String;

.field final synthetic val$nativeAppId:Ljava/lang/String;

.field final synthetic val$packageName:Ljava/lang/String;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;->this$0:Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;->val$appName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;->val$downloadUrl:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;->val$nativeAppId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;->val$packageName:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    const/16 v1, 0xe6

    .line 4
    .line 5
    const-string/jumbo v2, "\u63d0\u793a"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    new-array v3, v3, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;->val$appName:Ljava/lang/String;

    .line 13
    .line 14
    aput-object v5, v3, v4

    .line 15
    .line 16
    const-string/jumbo v4, "\u5373\u5c06\u4e0b\u8f7d\u300c%s\u300d\u5230\u624b\u673a"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v4, "\u53d6\u6d88"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "\u5141\u8bb8"

    .line 27
    .line 28
    .line 29
    new-instance v6, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8$1;

    .line 30
    .line 31
    invoke-direct {v6, p0}, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8$2;

    .line 35
    .line 36
    invoke-direct {v7, p0}, Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8$2;-><init>(Lcom/tencent/qqmini/sdk/plugins/InternalJSPlugin$8;)V

    .line 37
    .line 38
    .line 39
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/core/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
