.class Lcom/tencent/mobileqq/unifiedebug/SnapshotService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->k3(Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

.field final synthetic e:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;

.field final synthetic this$0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/unifiedebug/SnapshotService;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$1;->this$0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$1;->d:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$1;->e:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->Y2()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "start once debug, webview id ="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$1;->d:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->a(Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ", seq="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$1;->e:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;

    .line 53
    .line 54
    iget-wide v3, v3, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;->a:J

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$1;->d:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$1;->d:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$1;->d:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 92
    .line 93
    const-string/jumbo v1, "javascript:window.scrollTo(0, 0);"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$1;->d:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;->b:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$c;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->pageUp(Z)Z

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$1;->this$0:Lcom/tencent/mobileqq/unifiedebug/SnapshotService;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$1;->e:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/unifiedebug/SnapshotService$1;->d:Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;

    .line 115
    .line 116
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/unifiedebug/SnapshotService;->X2(Lcom/tencent/mobileqq/unifiedebug/SnapshotService;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$b;Lcom/tencent/mobileqq/unifiedebug/SnapshotService$d;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
