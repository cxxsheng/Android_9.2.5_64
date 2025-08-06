.class Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$a;->d:Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$a;->d:Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/music/e$a;->a(Landroid/os/IBinder;)Lcom/tencent/mobileqq/music/e;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->x(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;Lcom/tencent/mobileqq/music/e;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$a;->d:Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->t(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)Lcom/tencent/mobileqq/music/e;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$a;->d:Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->r(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)Lcom/tencent/mobileqq/music/c$a;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/music/e;->t4(Lcom/tencent/mobileqq/music/c;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$a;->d:Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->q(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    new-instance p1, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "code"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "0"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$a;->d:Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->q(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$a;->d:Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->u(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$a;->d:Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->t(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)Lcom/tencent/mobileqq/music/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$a;->d:Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->t(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)Lcom/tencent/mobileqq/music/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$a;->d:Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->r(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)Lcom/tencent/mobileqq/music/c$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/music/e;->J3(Lcom/tencent/mobileqq/music/c;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$a;->d:Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->q(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "code"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "1"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$a;->d:Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->q(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;)Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$a;->d:Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;

    .line 72
    .line 73
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->u(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin$a;->d:Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;

    .line 82
    .line 83
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->x(Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;Lcom/tencent/mobileqq/music/e;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
