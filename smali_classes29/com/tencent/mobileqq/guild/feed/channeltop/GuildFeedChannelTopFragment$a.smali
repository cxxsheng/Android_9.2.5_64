.class public final Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0007\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0008R\u0014\u0010\n\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0008R\u0014\u0010\u000c\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0008R\u0014\u0010\r\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0008R\u0014\u0010\u000f\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment$a;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopOperator$b;",
        "param",
        "",
        "a",
        "",
        "ARGS_CHANNEL_ID",
        "Ljava/lang/String;",
        "ARGS_FEED_ID",
        "ARGS_GUILD_ID",
        "ARGS_PANEL_PAGE_SOURCE",
        "ARGS_SECTION_NAME",
        "TAG",
        "",
        "TIME_MILLS_PER_SECOND",
        "J",
        "<init>",
        "()V",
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopOperator$b;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopOperator$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopOperator$b;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "feed_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "guild_id"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopOperator$b;->c()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "channel_id"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopOperator$b;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "section_name"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopOperator$b;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "panel_page_source"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopOperator$b;->d()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 63
    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_0
    instance-of v1, p1, Landroid/app/Activity;

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    const/high16 v2, 0x10000000

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    :cond_1
    const-string/jumbo v2, "GuildFeedChannelTopFragment"

    .line 80
    .line 81
    .line 82
    const-class v3, Lcom/tencent/mobileqq/guild/feed/channeltop/GuildFeedChannelTopFragment;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    sget-object v1, Lcom/tencent/mobileqq/guild/base/GuildTransBottomSheetDialogFragment;->D:Lcom/tencent/mobileqq/guild/base/GuildTransBottomSheetDialogFragment$a;

    .line 87
    .line 88
    invoke-virtual {v1, p1, v0, v3, v2}, Lcom/tencent/mobileqq/guild/base/GuildTransBottomSheetDialogFragment$a;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    sget-object p1, Lcom/tencent/mobileqq/guild/base/GuildTransBottomSheetDialogFragment;->D:Lcom/tencent/mobileqq/guild/base/GuildTransBottomSheetDialogFragment$a;

    .line 97
    .line 98
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 99
    .line 100
    const-string/jumbo v4, "sTopActivity"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1, v0, v3, v2}, Lcom/tencent/mobileqq/guild/base/GuildTransBottomSheetDialogFragment$a;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/guild/base/GuildTransBottomSheetDialogFragment;->D:Lcom/tencent/mobileqq/guild/base/GuildTransBottomSheetDialogFragment$a;

    .line 111
    .line 112
    const-string/jumbo v4, "context"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p1, v0, v3, v2}, Lcom/tencent/mobileqq/guild/base/GuildTransBottomSheetDialogFragment$a;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method
