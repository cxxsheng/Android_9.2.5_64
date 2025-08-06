.class Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$1;->d:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$1;->d:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 4
    .line 5
    invoke-interface {v0}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$1;->d:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "webView.postInvalidate exception."

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->u(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 40
    return v0
.end method
