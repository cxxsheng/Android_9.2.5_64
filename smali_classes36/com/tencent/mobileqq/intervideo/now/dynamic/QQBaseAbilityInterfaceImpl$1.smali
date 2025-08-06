.class Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/intervideo/nowproxy/customized_interface/DownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl;->download(Landroid/os/Bundle;Lcom/tencent/qqinterface/DownloadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl;

.field final synthetic val$downloadCallback:Lcom/tencent/qqinterface/DownloadCallback;

.field final synthetic val$path:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl;Ljava/lang/String;Lcom/tencent/qqinterface/DownloadCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl$1;->this$0:Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl$1;->val$path:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl$1;->val$downloadCallback:Lcom/tencent/qqinterface/DownloadCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDownloadCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadError(IILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "errCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "httpCode"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "errMsg"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl$1;->val$downloadCallback:Lcom/tencent/qqinterface/DownloadCallback;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/tencent/qqinterface/DownloadCallback;->onResult(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onDownloadSuccess(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "errCode"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "errMsg"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "Download Success"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "filePath"

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl$1;->val$path:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl$1;->val$downloadCallback:Lcom/tencent/qqinterface/DownloadCallback;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/qqinterface/DownloadCallback;->onResult(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onProgress(II)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "downloadSize"

    .line 7
    .line 8
    .line 9
    int-to-long v2, p1

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "totalSize"

    .line 14
    .line 15
    .line 16
    int-to-long v2, p2

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "percent"

    .line 21
    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    div-int/2addr p1, p2

    .line 31
    mul-int/lit8 p1, p1, 0x64

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/dynamic/QQBaseAbilityInterfaceImpl$1;->val$downloadCallback:Lcom/tencent/qqinterface/DownloadCallback;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/qqinterface/DownloadCallback;->onProgress(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
