.class public Lcom/tencent/mobileqq/teamwork/api/impl/UniDownloadListenerProxyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/IUniDownloadListenerProxy;


# instance fields
.field private mListener:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreate(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/biz/ui/TouchWebView;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;-><init>(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/UniDownloadListenerProxyImpl;->mListener:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;

    .line 7
    .line 8
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;->d(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/UniDownloadListenerProxyImpl;->mListener:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;

    .line 3
    .line 4
    return-void
.end method

.method public setDownloadListener(Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/UniDownloadListenerProxyImpl;->mListener:Lcom/tencent/mobileqq/filemanageraux/app/UniformDownload$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebView;->setDownloadListener(Lcom/tencent/smtt/sdk/DownloadListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
