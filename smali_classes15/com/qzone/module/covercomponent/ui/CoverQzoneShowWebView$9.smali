.class Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$9;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;Landroid/os/Looper;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$9;->b:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$9;->a:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0xcb

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v0, p1, Landroid/os/Bundle;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$9;->b:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$9;->a:Landroid/content/Intent;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$9;->b:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$9;->a:Landroid/content/Intent;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->onWebViewReady(Landroid/content/Intent;Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
