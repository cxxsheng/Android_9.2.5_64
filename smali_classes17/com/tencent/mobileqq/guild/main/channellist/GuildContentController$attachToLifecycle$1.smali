.class public final Lcom/tencent/mobileqq/guild/main/channellist/GuildContentController$attachToLifecycle$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/main/channellist/GuildContentController$attachToLifecycle$1$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/main/channellist/GuildContentController$attachToLifecycle$1",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "source",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "event",
        "",
        "onStateChanged",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/main/channellist/a;


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "onStateChanged "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ChannelListController"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/tencent/mobileqq/guild/main/channellist/GuildContentController$attachToLifecycle$1$a;->a:[I

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    aget p1, p1, p2

    .line 51
    .line 52
    if-eq p1, v2, :cond_4

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    if-eq p1, p2, :cond_3

    .line 56
    .line 57
    const/4 p2, 0x3

    .line 58
    if-eq p1, p2, :cond_2

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    if-eq p1, p2, :cond_1

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    if-eq p1, p2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/channellist/GuildContentController$attachToLifecycle$1;->d:Lcom/tencent/mobileqq/guild/main/channellist/a;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/main/channellist/a;->a(Lcom/tencent/mobileqq/guild/main/channellist/a;)Lcom/tencent/mobileqq/guild/main/channellist/a$b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/main/channellist/a$b;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelStore;->clear()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/channellist/GuildContentController$attachToLifecycle$1;->d:Lcom/tencent/mobileqq/guild/main/channellist/a;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/main/channellist/a;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/channellist/GuildContentController$attachToLifecycle$1;->d:Lcom/tencent/mobileqq/guild/main/channellist/a;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/main/channellist/a;->e(Lcom/tencent/mobileqq/guild/main/channellist/a;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/channellist/GuildContentController$attachToLifecycle$1;->d:Lcom/tencent/mobileqq/guild/main/channellist/a;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/main/channellist/a;->b(Lcom/tencent/mobileqq/guild/main/channellist/a;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/channellist/GuildContentController$attachToLifecycle$1;->d:Lcom/tencent/mobileqq/guild/main/channellist/a;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/main/channellist/a;->c(Lcom/tencent/mobileqq/guild/main/channellist/a;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/main/channellist/GuildContentController$attachToLifecycle$1;->d:Lcom/tencent/mobileqq/guild/main/channellist/a;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/main/channellist/a;->d(Lcom/tencent/mobileqq/guild/main/channellist/a;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method
