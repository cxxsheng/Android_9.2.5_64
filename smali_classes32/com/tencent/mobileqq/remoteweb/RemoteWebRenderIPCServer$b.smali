.class public final Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCOnGetConnectionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$b",
        "Leipc/EIPCOnGetConnectionListener;",
        "Leipc/EIPCConnection;",
        "conn",
        "",
        "onConnectBind",
        "onConnectUnbind",
        "webview_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$b;->d:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onConnectBind(Leipc/EIPCConnection;)V
    .locals 6
    .param p1    # Leipc/EIPCConnection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v3, p1, Leipc/EIPCConnection;->procName:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    const-string/jumbo v4, "tool"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v3, v4, v2, v1, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v1, v0, :cond_1

    .line 33
    .line 34
    move v2, v0

    .line 35
    :cond_1
    if-eqz v2, :cond_2

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/log/a;->a:Lcom/tencent/mobileqq/log/a;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/log/a;->a()Lcom/tencent/mobileqq/log/a$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object p1, p1, Leipc/EIPCConnection;->procName:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "[onConnectBind] procName "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v2, "RemoteWeb.RemoteWebRenderIPCServer"

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2, v0, p1}, Lcom/tencent/mobileqq/log/a$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$b;->d:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->s(Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public onConnectUnbind(Leipc/EIPCConnection;)V
    .locals 6
    .param p1    # Leipc/EIPCConnection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v3, p1, Leipc/EIPCConnection;->procName:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    const-string/jumbo v4, "tool"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-static {v3, v4, v2, v5, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v3, v1, :cond_1

    .line 34
    .line 35
    move v2, v1

    .line 36
    :cond_1
    if-eqz v2, :cond_4

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mobileqq/log/a;->a:Lcom/tencent/mobileqq/log/a;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/log/a$b;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/tencent/mobileqq/log/a$b;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Leipc/EIPCConnection;->procName:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "[onConnectUnbind] procName "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    instance-of v3, p1, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/log/a$b;->a()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/log/a$b;->a()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    sget-object v3, Lcom/tencent/mobileqq/log/a;->a:Lcom/tencent/mobileqq/log/a;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/mobileqq/log/a;->a()Lcom/tencent/mobileqq/log/a$a;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string/jumbo v4, "RemoteWeb.RemoteWebRenderIPCServer"

    .line 107
    .line 108
    .line 109
    invoke-interface {v3, v4, v1, v2, v0}, Lcom/tencent/mobileqq/log/a$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$b;->d:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->q(Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method
