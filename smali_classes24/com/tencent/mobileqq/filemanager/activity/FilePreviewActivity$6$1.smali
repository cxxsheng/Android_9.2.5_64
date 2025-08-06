.class Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6$1;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6$1;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->p0:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6$1;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 19
    .line 20
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->l0:Z

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v2, "<FileAssistant>FilePreviewActivity"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "javascript:qpreview.onClientResponse(\'showFileList\', {})"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo v0, "javascript:qpreview.onClientResponse(\'addMorePage\',{})"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "mWebView.loadUrl("

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, ")"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;

    .line 69
    .line 70
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "sf_preview_again"

    .line 74
    .line 75
    .line 76
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6$1;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->f0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->d:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6$1;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 93
    .line 94
    iget-wide v3, v2, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->s0:J

    .line 95
    .line 96
    iput-wide v3, v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->e:J

    .line 97
    .line 98
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)V

    .line 105
    .line 106
    .line 107
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6$1;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lcom/tencent/qimei/webview/QmX5Webview;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catch_0
    move-exception v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6$1;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$6;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    iput-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->K0:Z

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->X2(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)Z

    .line 130
    .line 131
    .line 132
    :goto_2
    return-void
.end method
