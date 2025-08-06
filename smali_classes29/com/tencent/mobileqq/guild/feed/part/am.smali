.class public final Lcom/tencent/mobileqq/guild/feed/part/am;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0001*\u00020\u0000H\u0002\"\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;",
        "",
        "c",
        "b",
        "Le22/a;",
        "a",
        "Le22/a;",
        "gestureListener",
        "qqguild_feed_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static a:Le22/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/part/am;->b(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/part/am;->a:Le22/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "notifyLastUIState "

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "GuildFeedListContainerKt"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->C:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->i()Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->F:Landroidx/lifecycle/Observer;

    .line 33
    .line 34
    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lcom/tencent/mobileqq/guild/feed/part/am;->a:Le22/a;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/util/t;->c(Le22/a;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    sput-object p0, Lcom/tencent/mobileqq/guild/feed/part/am;->a:Le22/a;

    .line 44
    .line 45
    return-void
.end method

.method public static final c(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;)V
    .locals 7
    .param p0    # Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->isAioTranslationAnimRunning()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isGuildTabSelected()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v2, v2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->i:Lcom/tencent/mobileqq/guild/feed/adapter/h;

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/feed/adapter/h;->T0(Z)V

    .line 47
    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/part/am$a;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/part/am$a;-><init>(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/part/am;->a:Le22/a;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/t;->a(Le22/a;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->C:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->i()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->F:Landroidx/lifecycle/Observer;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->a9()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0, v4, v0, v3}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->D9(ZIZ)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, "refreshOnActivityCreated stats invalid, isAioAnimRunning "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, ", activity "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v2, "GuildFeedListContainerKt"

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v2, v4, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->a9()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p0, v4, v0, v3}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->D9(ZIZ)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
