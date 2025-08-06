.class public final Lcom/tencent/mobileqq/guild/api/impl/GuildHelperApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildHelperApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001f\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/api/impl/GuildHelperApiImpl;",
        "Lcom/tencent/mobileqq/guild/api/IGuildHelperApi;",
        "()V",
        "onClickGuildHelperCommonItem",
        "",
        "context",
        "Landroid/content/Context;",
        "peerUidInt",
        "",
        "(Landroid/content/Context;Ljava/lang/Integer;)V",
        "openGuildMeFragment",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onClickGuildHelperCommonItem(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x65

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    sget-object p2, Lcom/tencent/mobileqq/guild/inbox/centerpanel/income/GuildNoticeIncomeFragment;->K:Lcom/tencent/mobileqq/guild/inbox/centerpanel/income/GuildNoticeIncomeFragment$a;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/income/GuildNoticeIncomeFragment$a;->b(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, 0x66

    .line 32
    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    sget-object p2, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment;->i0:Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$a;

    .line 36
    .line 37
    new-instance v6, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$OpenParam;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x7

    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v0, v6

    .line 45
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$OpenParam;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1, v6}, Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$a;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/discoveryv2/profile/profilecenter/GuildMyProfileFragment$OpenParam;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    :goto_1
    if-nez p2, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/16 v1, 0x67

    .line 60
    .line 61
    if-ne v0, v1, :cond_5

    .line 62
    .line 63
    sget-object p2, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment;->b0:Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment$a;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/assistant/GuildAssistantFragment$a;->b(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    :goto_2
    if-nez p2, :cond_6

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/16 p2, 0x68

    .line 77
    .line 78
    if-ne p1, p2, :cond_7

    .line 79
    .line 80
    const-class p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;->launchGuildVisitorFeedNoticeFragment()V

    .line 89
    .line 90
    .line 91
    :cond_7
    :goto_3
    return-void
.end method

.method public openGuildMeFragment(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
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
    sget-object v0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeFragment;->Y:Lcom/tencent/mobileqq/guild/profile/me/GuildMeFragment$a;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeFragment$a;->a(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
