.class Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/webviewwrapper/IWebviewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->I(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$7;->a:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageFinished()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$7;->a:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->j(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)Landroid/widget/ProgressBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$7;->a:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->j(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)Landroid/widget/ProgressBar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$7;->a:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 22
    .line 23
    invoke-interface {v0}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$7;->a:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 32
    .line 33
    invoke-interface {v0}, Lcooperation/qzone/webviewwrapper/IWebviewWrapper;->getWebview()Lcom/tencent/smtt/sdk/WebView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$7;->a:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public onReceiveError(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
