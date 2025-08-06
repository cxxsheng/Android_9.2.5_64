.class public final Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1;
.super Lcom/tencent/mobileqq/remoteweb/ad;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->E()Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J$\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016J$\u0010\u0012\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0006H\u0016J\u0008\u0010\u0015\u001a\u00020\u0008H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1",
        "Lcom/tencent/mobileqq/remoteweb/ad;",
        "",
        "webPageId",
        "Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;",
        "type",
        "",
        "startTime",
        "",
        "onReportTimeCost",
        "Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;",
        "event",
        "Landroid/os/Bundle;",
        "extras",
        "onWebViewEvent",
        "",
        "code",
        "msg",
        "onFailed",
        "durationMs",
        "onServiceDisconnected",
        "onServiceConnected",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1;->a:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/remoteweb/ad;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "webPageId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1;->a:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->t()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1;->a:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->t()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance p3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "/"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1$onFailed$1;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1;->a:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1$onFailed$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/guild/util/Logger;->j(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/guild/util/Logger;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1;->a:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->r()Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1;->a:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->s()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0, v1, p2, p3}, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "[onFailed] "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, " "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo p3, "RemoteSurfaceHolder"

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    invoke-interface {p2, p3, v0, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public onReportTimeCost(Ljava/lang/String;Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "webPageId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "type"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onServiceConnected()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1;->a:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->t()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "[onServiceConnected] "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "RemoteSurfaceHolder"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onServiceDisconnected(J)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1;->a:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->r()Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1;->a:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->s()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, -0x1

    .line 16
    const-string/jumbo v1, "onServiceDisconnected"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1;->a:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->t()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "[onServiceDisconnected] "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v0, "RemoteSurfaceHolder"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onWebViewEvent(Ljava/lang/String;Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;
        .annotation build Lcom/tencent/qqmini/v8rt/anno/NotNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "webPageId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "extras"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1;->a:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->t()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1;->a:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->t()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "/"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1$onWebViewEvent$1;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1;->a:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 63
    .line 64
    invoke-direct {v2, p1, v3, p2, p3}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1$onWebViewEvent$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger;->j(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/guild/util/Logger;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1$a;->a:[I

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    aget v0, v0, v1

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    const-string/jumbo v2, ", "

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "RemoteSurfaceHolder"

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    if-eq v0, v4, :cond_6

    .line 92
    .line 93
    const/4 v5, 0x2

    .line 94
    if-eq v0, v5, :cond_3

    .line 95
    .line 96
    const/4 v1, 0x3

    .line 97
    if-eq v0, v1, :cond_2

    .line 98
    .line 99
    const/4 v1, 0x4

    .line 100
    if-eq v0, v1, :cond_1

    .line 101
    .line 102
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->status()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    new-instance p3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "[onWebViewEvent] EVENT: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-interface {p1, v3, v4, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "[onWebViewEvent] ON_PAGE_STARTED: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-interface {p2, v3, v4, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, "[onWebViewEvent] ON_BEFORE_INIT_WEB_VIEW: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-interface {p2, v3, v4, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_3
    const-string/jumbo p1, "scrollValues"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-nez p1, :cond_4

    .line 213
    .line 214
    new-array p1, v1, [I

    .line 215
    .line 216
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1;->a:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 217
    .line 218
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->q()Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$a;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    if-eqz p2, :cond_5

    .line 223
    .line 224
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1;->a:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 225
    .line 226
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->d(Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;)Landroid/view/TextureView;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$a;->a(Landroid/view/View;[I)V

    .line 231
    .line 232
    .line 233
    :cond_5
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-eqz p2, :cond_b

    .line 240
    .line 241
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const-string/jumbo p2, "toString(this)"

    .line 246
    .line 247
    .line 248
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    new-instance p2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo p3, "[onWebViewEvent] ON_PAGE_SCROLL_EVENT:"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_6
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 274
    .line 275
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v5, "[onWebViewEvent] load succeed: "

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-interface {p2, v3, v4, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string/jumbo p1, "ON_PAGE_FINISH_URL"

    .line 307
    .line 308
    .line 309
    const-string/jumbo p2, ""

    .line 310
    .line 311
    .line 312
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1;->a:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 317
    .line 318
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_7

    .line 323
    .line 324
    move v1, v4

    .line 325
    :cond_7
    if-eqz v1, :cond_8

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->s()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    :cond_8
    const-string/jumbo v0, "CAN_SCROLL_INIT_DATA"

    .line 332
    .line 333
    .line 334
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1;->a:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 339
    .line 340
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->r()Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$b;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_9

    .line 345
    .line 346
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$b;->b(Ljava/lang/String;[I)V

    .line 347
    .line 348
    .line 349
    :cond_9
    const-string/jumbo v0, "ERROR_CODE"

    .line 350
    .line 351
    .line 352
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_b

    .line 357
    .line 358
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1;->a:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->r()Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$b;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-eqz v1, :cond_b

    .line 365
    .line 366
    const-string/jumbo v2, "ERROR_MESSAGE"

    .line 367
    .line 368
    .line 369
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p3

    .line 373
    if-nez p3, :cond_a

    .line 374
    .line 375
    goto :goto_0

    .line 376
    :cond_a
    move-object p2, p3

    .line 377
    :goto_0
    invoke-interface {v1, p1, v0, p2}, Lcom/tencent/mobileqq/guild/home/views/embeddable/GuildHomeMainProcessWebView$b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_b
    :goto_1
    return-void
.end method
