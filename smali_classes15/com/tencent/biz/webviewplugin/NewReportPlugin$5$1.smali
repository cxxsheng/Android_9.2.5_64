.class Lcom/tencent/biz/webviewplugin/NewReportPlugin$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5$1;->this$0:Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5$1;->this$0:Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5$1;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5$1;->this$0:Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->G:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5$1;->this$0:Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->G:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
