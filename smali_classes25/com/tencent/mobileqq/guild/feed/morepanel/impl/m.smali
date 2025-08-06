.class public final Lcom/tencent/mobileqq/guild/feed/morepanel/impl/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u0012\u0006\u0010\u0011\u001a\u00020\u0008\u0012\u0006\u0010\u0014\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016R\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/morepanel/impl/m;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;",
        "Lcom/tencent/mobileqq/sharepanel/h;",
        "sharePanel",
        "",
        "d",
        "b",
        "e",
        "",
        "c",
        "Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;",
        "getReportParams",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/l;",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/l;",
        "launchParam",
        "Ljava/lang/String;",
        "troopUin",
        "",
        "Z",
        "fromImageGallery",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/morepanel/l;Ljava/lang/String;Z)V",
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

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/morepanel/l;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/morepanel/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string/jumbo v0, "troopUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/m;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/m;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/m;->c:Z

    .line 21
    .line 22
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
    .locals 1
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
    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/h;->q0()Lcom/tencent/mobileqq/sharepanel/h;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "group_feedimmersion"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public d(Lcom/tencent/mobileqq/sharepanel/h;)V
    .locals 2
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/m;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->h()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f121ab3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "launchParam.panelContext\u2026op_feed_more_panel_title)"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/sharepanel/h;->setTitle(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/sharepanel/h;)V
    .locals 7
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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/m;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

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
    move-result v1

    .line 29
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const-class v5, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 41
    .line 42
    invoke-virtual {v3, v5, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 47
    .line 48
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/m;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v3, 0x0

    .line 70
    :goto_0
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v3, v0

    .line 78
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/m;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->g()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const-class v6, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$OperationListProvider$h;

    .line 89
    .line 90
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$OperationListProvider$h;

    .line 95
    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    invoke-interface {v5, v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$OperationListProvider$h;->a(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const/4 v5, 0x1

    .line 103
    if-ne v4, v5, :cond_2

    .line 104
    .line 105
    move v0, v5

    .line 106
    :cond_2
    const-string/jumbo v4, "delete"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "edit"

    .line 110
    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    const-string/jumbo v0, "uppin_homepage"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const-string/jumbo v0, "pin_to_homepage"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p1, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-virtual {v2, p1, v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 130
    .line 131
    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-virtual {v2, p1, v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    if-eqz v1, :cond_5

    .line 139
    .line 140
    invoke-virtual {v2, p1, v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p1, v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_3
    if-nez v1, :cond_6

    .line 147
    .line 148
    const-string/jumbo v0, "report_abuse"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p1, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/m;->c:Z

    .line 155
    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    const-string/jumbo v0, "save_to_phone"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p1, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, p1, v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->a(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 165
    .line 166
    .line 167
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/m;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 168
    .line 169
    invoke-virtual {v2, v0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->h(Lcom/tencent/mobileqq/guild/feed/morepanel/l;Lcom/tencent/mobileqq/sharepanel/h;)V

    .line 170
    .line 171
    .line 172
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
    sget-object v1, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->TROOP_FEED:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/m;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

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
