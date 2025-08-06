.class public Lcom/tencent/mobileqq/guild/feed/morepanel/impl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/morepanel/impl/c;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;",
        "Lcom/tencent/mobileqq/sharepanel/h;",
        "sharePanel",
        "",
        "e",
        "",
        "c",
        "Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;",
        "getReportParams",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/l;",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/l;",
        "launchParam",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/morepanel/l;)V",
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
.field private final a:Lcom/tencent/mobileqq/guild/feed/morepanel/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/morepanel/l;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/morepanel/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "launchParam"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/c;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/sharepanel/h;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/sharepanel/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l$b$a;->c(Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;Lcom/tencent/mobileqq/sharepanel/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/sharepanel/h;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/sharepanel/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l$b$a;->b(Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;Lcom/tencent/mobileqq/sharepanel/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pindao_feedimmersion"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public d(Lcom/tencent/mobileqq/sharepanel/h;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/sharepanel/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l$b$a;->a(Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;Lcom/tencent/mobileqq/sharepanel/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/sharepanel/h;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/sharepanel/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sharePanel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/sharepanel/h;->h0(Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/c;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->j()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Liv1/b;

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->n(Liv1/b;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->o(Liv1/b;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->l(Liv1/b;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-interface {v1}, Lzt1/f;->x()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    instance-of v7, v6, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 42
    .line 43
    if-nez v7, :cond_0

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    :cond_0
    check-cast v6, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getType()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v7, 0x1

    .line 55
    if-ne v6, v7, :cond_1

    .line 56
    .line 57
    move v0, v7

    .line 58
    :cond_1
    const-string/jumbo v6, "save_to_phone"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1, v6}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "generate_share_image"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1, v6}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "copy_link"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1, v6}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 74
    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/c;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v2, p1, v6}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->e(Lcom/tencent/mobileqq/sharepanel/h;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/c;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v2, p1, v6, v4, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->d(Lcom/tencent/mobileqq/sharepanel/h;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;ZLiv1/b;)V

    .line 94
    .line 95
    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    const-string/jumbo v4, "move_post"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1, v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->p(Liv1/b;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/c;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v2, p1, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->c(Lcom/tencent/mobileqq/sharepanel/h;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/c;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v2, p1, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->f(Lcom/tencent/mobileqq/sharepanel/h;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "clutter_free_playback"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p1, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 134
    .line 135
    .line 136
    :cond_5
    if-nez v5, :cond_6

    .line 137
    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    :cond_6
    const-string/jumbo v1, "delete"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p1, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 144
    .line 145
    .line 146
    :cond_7
    if-nez v3, :cond_8

    .line 147
    .line 148
    const-string/jumbo v1, "report_abuse"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p1, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 152
    .line 153
    .line 154
    :cond_8
    if-eqz v0, :cond_9

    .line 155
    .line 156
    const-string/jumbo v0, "floating_window"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, p1, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 160
    .line 161
    .line 162
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/c;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 163
    .line 164
    invoke-virtual {v2, v0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->h(Lcom/tencent/mobileqq/guild/feed/morepanel/l;Lcom/tencent/mobileqq/sharepanel/h;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public getReportParams()Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/morepanel/f;->e:Lcom/tencent/mobileqq/guild/feed/morepanel/f$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->GALLERY_FEED_SHARE:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/c;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->j()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Liv1/b;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/f$a;->a(Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Liv1/b;)Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
