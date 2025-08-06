.class Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic this$0:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$10;->this$0:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$10;->d:Landroid/content/Intent;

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
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$10;->this$0:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->k(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$10;->this$0:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->o(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv$Webso;->startWebSoRequestWithCheck(Ljava/lang/String;Landroid/os/Handler;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$10;->d:Landroid/content/Intent;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$10;->this$0:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->k(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv$Webso;->getHtmlData(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "wns_proxy_http_data"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$10;->this$0:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->o(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$10$1;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$10$1;-><init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$10;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method
