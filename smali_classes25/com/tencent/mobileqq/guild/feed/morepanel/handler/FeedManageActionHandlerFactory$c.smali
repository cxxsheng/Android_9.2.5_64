.class public final Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory;->j()Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000C\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0016\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\u0005H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002J0\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0016\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\u00052\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J(\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00122\u0016\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\u0005H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory$c",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;",
        "Landroid/app/Activity;",
        "Liv1/b;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/impl/MorePanelContext;",
        "panelContext",
        "",
        "e",
        "Landroid/os/Bundle;",
        "bundle",
        "Landroid/content/Intent;",
        "d",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "item",
        "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
        "shareActionSheet",
        "c",
        "",
        "id",
        "a",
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/c;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/c;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/c;->a:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment;->F:Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$a;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$a;->a(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedSquareRefreshEvent;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "bean.guildId"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v5, "bean.channelId"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v5, Lcom/tencent/mobileqq/guild/feed/util/at;->a:Lcom/tencent/mobileqq/guild/feed/util/at;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/guild/feed/util/at;->g(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-direct {v2, v3, v4, v1, v5}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedSquareRefreshEvent;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "old_page_refresh_event"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method private final e(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->g()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$OperationListProvider$b;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$OperationListProvider$b;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$OperationListProvider$b;->a()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory$c;->d(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/c;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.guild.feed.launcher.GuildFeedMainInitBean"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 41
    .line 42
    const-string/jumbo v3, "default_select_feed_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getAttrs()Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v4, "attr_src_business_type"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/io/Serializable;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getAttrs()Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string/jumbo v5, "key_channel_id"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, "null cannot be cast to non-null type kotlin.String"

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v6, v4

    .line 80
    check-cast v6, Ljava/lang/String;

    .line 81
    .line 82
    const/16 v4, 0xe

    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_0

    .line 93
    .line 94
    const-string/jumbo v3, "hot"

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const-string/jumbo v3, ""

    .line 99
    .line 100
    .line 101
    :goto_0
    move-object v8, v3

    .line 102
    sget-object v3, Lcom/tencent/mobileqq/guild/config/GuildFeedManagerConfigParser;->Holder:Lcom/tencent/mobileqq/guild/config/GuildFeedManagerConfigParser$Holder;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/config/GuildFeedManagerConfigParser$Holder;->c()Lcom/tencent/mobileqq/guild/config/GuildFeedManagerConfigParser$Data;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-string/jumbo v9, "halfScreen"

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/config/GuildFeedManagerConfigParser$Data;->getManageUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    const/4 v3, 0x0

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    :goto_1
    move v3, v1

    .line 131
    :goto_2
    if-nez v3, :cond_3

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->h()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Landroid/app/Activity;

    .line 138
    .line 139
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->w(Landroid/app/Activity;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->h()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-class v2, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment;

    .line 148
    .line 149
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_3
    return v1
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "panelContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory$c;->e(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public b(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa$a;->c(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public c(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;",
            "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "panelContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "shareActionSheet"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/FeedManageActionHandlerFactory$c;->e(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method
