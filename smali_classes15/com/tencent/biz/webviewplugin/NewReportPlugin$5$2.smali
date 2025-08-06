.class Lcom/tencent/biz/webviewplugin/NewReportPlugin$5$2;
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
.field final synthetic d:Ljava/lang/Exception;

.field final synthetic this$0:Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5$2;->this$0:Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5$2;->d:Ljava/lang/Exception;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5$2;->this$0:Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->G:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5$2;->this$0:Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->G:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "safetyNewReport exception1"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5$2;->d:Ljava/lang/Exception;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "NewReportPlugin"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
