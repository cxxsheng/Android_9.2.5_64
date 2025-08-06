.class public final Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeedPrepareForwardCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001f\u0012\u0016\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tj\u0002`\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016R$\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tj\u0002`\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardCallback;",
        "Lcom/tencent/mobileqq/sharepanel/c;",
        "",
        "success",
        "",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "targetList",
        "",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;",
        "Landroid/app/Activity;",
        "Liv1/b;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/impl/MorePanelContext;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;",
        "panelContext",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "panelContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardCallback;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardCallback;)Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardCallback;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(ZLjava/util/List;)V
    .locals 7
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "targetList"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->a:Lcom/tencent/mobileqq/guild/util/ThreadUtils;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->b:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardCallback;->b(Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardCallback;)Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$Companion;->l(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "NewFeedMorePanelBusiImpl"

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "FeedPrepareForwardCallback shareInfo is null"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardCallback;->b(Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardCallback;)Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->UNKNOWN:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const-string/jumbo v4, "sgrp_share_panel_page_source"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->w()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string/jumbo v4, "shareArkInfo.shareLongUrl"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->v()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v4, "shareArkInfo.shareAttaId"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v3, v2, v0}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->s(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v0, p2

    .line 92
    check-cast v0, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    xor-int/2addr v0, v1

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;->Companion:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$a;

    .line 104
    .line 105
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;

    .line 106
    .line 107
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardCallback;->b(Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardCallback;)Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->j()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Liv1/b;

    .line 116
    .line 117
    invoke-interface {v0}, Lzt1/c;->getGuildId()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardCallback;->b(Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardCallback;)Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->j()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Liv1/b;

    .line 134
    .line 135
    invoke-interface {v0}, Lzt1/c;->getChannelId()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardCallback;->b(Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardCallback;)Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->j()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Liv1/b;

    .line 152
    .line 153
    invoke-interface {v0}, Lzt1/g;->getFeedId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const/4 v4, 0x1

    .line 158
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$a;->d(Ljava/util/List;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    move-object v0, v6

    .line 163
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo p2, "forwardResultCallback"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2, v6}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$a;->b(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardCallback$onForwardResult$$inlined$ensureUiThread$1;

    .line 178
    .line 179
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardCallback$onForwardResult$$inlined$ensureUiThread$1;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$FeedPrepareForwardCallback;Ljava/util/List;Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 183
    .line 184
    .line 185
    :cond_2
    :goto_0
    return-void
.end method
