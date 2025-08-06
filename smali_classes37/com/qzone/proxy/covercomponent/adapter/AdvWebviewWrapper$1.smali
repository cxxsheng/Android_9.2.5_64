.class Lcom/qzone/proxy/covercomponent/adapter/AdvWebviewWrapper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll7/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/covercomponent/adapter/AdvWebviewWrapper;->onInit(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcooperation/qzone/webviewwrapper/IWebviewListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/qzone/webviewwrapper/IWebviewListener;

.field final synthetic b:Lcom/qzone/proxy/covercomponent/adapter/AdvWebviewWrapper;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/covercomponent/adapter/AdvWebviewWrapper;Lcooperation/qzone/webviewwrapper/IWebviewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/covercomponent/adapter/AdvWebviewWrapper$1;->b:Lcom/qzone/proxy/covercomponent/adapter/AdvWebviewWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/proxy/covercomponent/adapter/AdvWebviewWrapper$1;->a:Lcooperation/qzone/webviewwrapper/IWebviewListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPageFinished()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/AdvWebviewWrapper$1;->b:Lcom/qzone/proxy/covercomponent/adapter/AdvWebviewWrapper;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/AdvWebviewWrapper$1;->b:Lcom/qzone/proxy/covercomponent/adapter/AdvWebviewWrapper;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/AdvWebviewWrapper$1;->a:Lcooperation/qzone/webviewwrapper/IWebviewListener;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcooperation/qzone/webviewwrapper/IWebviewListener;->onPageFinished()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/covercomponent/adapter/AdvWebviewWrapper$1;->b:Lcom/qzone/proxy/covercomponent/adapter/AdvWebviewWrapper;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/proxy/covercomponent/adapter/WebviewWrapper;->qzoneShowJSPlugin:Ll7/a;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-wide v1, v0, Ll7/a;->h:J

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    cmp-long v3, v1, v3

    .line 37
    .line 38
    if-lez v3, :cond_1

    .line 39
    .line 40
    iget-wide v3, v0, Ll7/a;->d:J

    .line 41
    .line 42
    cmp-long v1, v1, v3

    .line 43
    .line 44
    if-gez v1, :cond_2

    .line 45
    .line 46
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, v0, Ll7/a;->h:J

    .line 51
    .line 52
    :cond_2
    return-void
.end method
