.class Lcom/tencent/mobileqq/webview/injector/DownloadInjector$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/injector/DownloadInjector;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/injector/f$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/webview/swift/injector/f$a;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Landroid/app/Activity;

.field final synthetic this$0:Lcom/tencent/mobileqq/webview/injector/DownloadInjector;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/injector/DownloadInjector;Lcom/tencent/mobileqq/webview/swift/injector/f$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/injector/DownloadInjector$1;->this$0:Lcom/tencent/mobileqq/webview/injector/DownloadInjector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/injector/DownloadInjector$1;->d:Lcom/tencent/mobileqq/webview/swift/injector/f$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/webview/injector/DownloadInjector$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/webview/injector/DownloadInjector$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/webview/injector/DownloadInjector$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/webview/injector/DownloadInjector$1;->i:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/injector/DownloadInjector$1;->d:Lcom/tencent/mobileqq/webview/swift/injector/f$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/injector/DownloadInjector$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/webview/swift/injector/f$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/injector/DownloadInjector$1;->this$0:Lcom/tencent/mobileqq/webview/injector/DownloadInjector;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/injector/DownloadInjector$1;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/injector/DownloadInjector$1;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/webview/injector/DownloadInjector;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/injector/DownloadInjector$1;->this$0:Lcom/tencent/mobileqq/webview/injector/DownloadInjector;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/injector/DownloadInjector$1;->i:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/webview/injector/DownloadInjector;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
