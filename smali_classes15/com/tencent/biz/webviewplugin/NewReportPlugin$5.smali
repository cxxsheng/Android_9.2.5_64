.class Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/NewReportPlugin;->b(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:I

.field final synthetic F:Ljava/lang/String;

.field final synthetic G:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Landroid/os/Bundle;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->i:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->C:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->D:Ljava/lang/String;

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->E:I

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->F:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->G:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget v0, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->d:I

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->i:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-static {v0, v2, v3, v4, v5}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->P(ILcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v16

    .line 17
    iget-object v6, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    iget-object v7, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->m:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v10, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->C:Ljava/lang/String;

    .line 26
    .line 27
    iget v11, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->d:I

    .line 28
    .line 29
    invoke-static {v11}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->v(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    iget-object v13, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->D:Ljava/lang/String;

    .line 34
    .line 35
    iget v14, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->E:I

    .line 36
    .line 37
    iget-object v15, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->F:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static/range {v6 .. v16}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->E(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const-string/jumbo v2, "NewReportPlugin"

    .line 50
    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "actionSheetReport postData="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x2

    .line 71
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 75
    .line 76
    new-instance v3, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5$1;

    .line 77
    .line 78
    invoke-direct {v3, v1, v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5$1;-><init>(Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 87
    .line 88
    new-instance v3, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5$2;

    .line 89
    .line 90
    invoke-direct {v3, v1, v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin$5$2;-><init>(Lcom/tencent/biz/webviewplugin/NewReportPlugin$5;Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method
