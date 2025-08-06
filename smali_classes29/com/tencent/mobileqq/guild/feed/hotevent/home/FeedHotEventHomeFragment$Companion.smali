.class public final Lcom/tencent/mobileqq/guild/feed/hotevent/home/FeedHotEventHomeFragment$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/hotevent/home/FeedHotEventHomeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/hotevent/home/FeedHotEventHomeFragment$Companion$HotEventHomeRoute;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0001\u000eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010\t\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/hotevent/home/FeedHotEventHomeFragment$Companion;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/home/FeedHotEventHomeFragment$Companion$HotEventHomeRoute;",
        "args",
        "",
        "a",
        "",
        "HOME_FRAGMENT_ARGS",
        "Ljava/lang/String;",
        "TAG",
        "<init>",
        "()V",
        "HotEventHomeRoute",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/hotevent/home/FeedHotEventHomeFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/hotevent/home/FeedHotEventHomeFragment$Companion$HotEventHomeRoute;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/hotevent/home/FeedHotEventHomeFragment$Companion$HotEventHomeRoute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "args"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;

    .line 20
    .line 21
    const-string/jumbo v1, "FeedHotEventHomeFragment"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;->isFastClick(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "fastClick doNothing"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v5, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "home_fragment_args"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    sget-object p2, Lcom/tencent/mobileqq/guild/feed/hotevent/report/GuildHotEventPerformanceReportHelper;->a:Lcom/tencent/mobileqq/guild/feed/hotevent/report/GuildHotEventPerformanceReportHelper;

    .line 50
    .line 51
    invoke-virtual {p2, v5, v2}, Lcom/tencent/mobileqq/guild/feed/hotevent/report/GuildHotEventPerformanceReportHelper;->c(Landroid/content/Intent;Z)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "pg_sgrp_discover_hot_feed"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/guild/report/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 61
    .line 62
    const-class v6, Lcom/tencent/mobileqq/guild/feed/hotevent/home/FeedHotEventHomeFragment;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/16 v8, 0x8

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    move-object v4, p1

    .line 69
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->p(Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Lcom/tencent/mobileqq/pad/LaunchMode;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
