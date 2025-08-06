.class Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10$1$1;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10$1;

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
    const-string/jumbo v0, "javascript:qpreview.onClientResponse(\'addMorePage\',{})"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "<FileAssistant>FilePreviewActivity"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10$1$1;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10$1;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10$1;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, v2, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->O0:J

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10$1$1;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10$1;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10$1;->d:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Lcom/tencent/qimei/webview/QmX5Webview;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
