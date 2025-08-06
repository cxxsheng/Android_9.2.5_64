.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/remoteweb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J \u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0008H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$c",
        "Lcom/tencent/mobileqq/remoteweb/a;",
        "",
        "webPageId",
        "Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;",
        "event",
        "",
        "onWebViewEvent",
        "",
        "durationMs",
        "onServiceDisconnected",
        "Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;",
        "type",
        "startTime",
        "onReportTimeCost",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$c;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/remoteweb/a$a;->a(Lcom/tencent/mobileqq/remoteweb/a;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReportTimeCost(Ljava/lang/String;Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;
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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$c;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/base/api/runtime/a;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p3, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/MainProcessIntent$RemoteWebTimeCostIntent;

    .line 26
    .line 27
    invoke-direct {p3, p2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/MainProcessIntent$RemoteWebTimeCostIntent;-><init>(Lcom/tencent/mobileqq/remoteweb/RemoteWebTimeCost;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onServiceConnected()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/remoteweb/a$a;->c(Lcom/tencent/mobileqq/remoteweb/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onServiceDisconnected(J)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/m;->n(Lcom/tencent/mobileqq/guild/media/core/l;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$c;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/base/api/runtime/a;

    .line 16
    .line 17
    invoke-static {v1}, Ly32/a;->d(Lcom/tencent/base/api/runtime/a;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "onServiceDisconnected "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ", currentTheme: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ", isDestroy "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    instance-of p2, p1, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Ljava/lang/String;

    .line 98
    .line 99
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v3, 0x1

    .line 106
    const-string/jumbo v4, "QGMC.MediaThirdApp.GuildContainerRootVM"

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-interface {v2, v4, v3, p2, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    const/4 p1, 0x6

    .line 115
    if-ne v0, p1, :cond_3

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$c;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/tencent/base/api/runtime/a;

    .line 127
    .line 128
    sget-object p2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_REMOTE_WEB_DESTROY:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 129
    .line 130
    invoke-static {p1, p2}, Ly32/a;->i(Lcom/tencent/base/api/runtime/a;Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_1
    return-void
.end method

.method public onWebViewEvent(Ljava/lang/String;Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "webPageId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " webViewStatusListener.onWebViewEvent "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "QGMC.MediaThirdApp.GuildContainerRootVM"

    const/4 v2, 0x1

    .line 5
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    sget-object p1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$c$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    .line 7
    sget-object p1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->UNKNOWN:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_PAGE_FINISH:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    goto :goto_0

    .line 9
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_PAGE_STARTED:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    goto :goto_0

    .line 10
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_BEFORE_LOAD_URL:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 11
    :goto_0
    sget-object p2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->UNKNOWN:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    if-eq p1, p2, :cond_3

    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$c;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;

    invoke-virtual {p2}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object p2

    check-cast p2, Lcom/tencent/base/api/runtime/a;

    invoke-static {p2, p1}, Ly32/a;->i(Lcom/tencent/base/api/runtime/a;Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;)V

    .line 13
    :cond_3
    sget-object p2, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_BEFORE_LOAD_URL:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    if-ne p1, p2, :cond_4

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$c;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;->m(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x5dc

    invoke-static {p1, v0, v1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;J)V

    :cond_4
    return-void
.end method

.method public onWebViewEvent(Ljava/lang/String;Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/remoteweb/a$a;->f(Lcom/tencent/mobileqq/remoteweb/a;Ljava/lang/String;Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;Landroid/os/Bundle;)V

    return-void
.end method
