.class Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->reloadWeb(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$3;->this$0:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$3;->d:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$3;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$3;->this$0:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->q(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv$Webso;->startWebSoRequest(Ljava/lang/String;Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
