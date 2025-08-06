.class public final Lcom/tencent/mobileqq/guild/feed/morepanel/impl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001f\u0012\u0016\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nj\u0002`\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016R$\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nj\u0002`\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/morepanel/impl/d;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;",
        "Lcom/tencent/mobileqq/sharepanel/h;",
        "sharePanel",
        "",
        "e",
        "",
        "c",
        "Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;",
        "getReportParams",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;",
        "Landroid/app/Activity;",
        "Liv1/b;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/impl/MorePanelContext;",
        "a",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/d;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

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
    const-string/jumbo v0, "pindao_feed"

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
    .locals 10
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
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;

    .line 12
    .line 13
    const-string/jumbo v2, "generate_share_image"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "copy_link"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/d;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->j()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Liv1/b;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->p(Liv1/b;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/d;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v3}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->c(Lcom/tencent/mobileqq/sharepanel/h;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->n(Liv1/b;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->o(Liv1/b;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->l(Liv1/b;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/d;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 59
    .line 60
    invoke-virtual {v1, p1, v6}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->e(Lcom/tencent/mobileqq/sharepanel/h;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/d;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string/jumbo v7, "src_business_type"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/d;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 76
    .line 77
    invoke-virtual {v1, p1, v6, v4, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->d(Lcom/tencent/mobileqq/sharepanel/h;Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;ZLiv1/b;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "edit"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "report_abuse"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "delete"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v8, "batch_manage"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v9, "move_post"

    .line 93
    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1, p1, v9}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1, v8}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1, v6}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 104
    .line 105
    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {v1, p1, v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    if-eqz v3, :cond_4

    .line 117
    .line 118
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p1, v6}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    invoke-virtual {v1, p1, v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/d;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2, v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/16 v2, 0xe

    .line 139
    .line 140
    if-eq v0, v2, :cond_6

    .line 141
    .line 142
    const/16 v2, 0x1e

    .line 143
    .line 144
    if-eq v0, v2, :cond_5

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-virtual {v1, p1, v8}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->a(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, "pin_to_section"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->a(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "uppin_section"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->a(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p1, v9}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->a(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    const-string/jumbo v0, "not_interested"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 170
    .line 171
    .line 172
    :goto_1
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
    sget-object v1, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->FEED_LIST:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/d;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->j()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Liv1/b;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/f$a;->a(Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;Liv1/b;)Lcom/tencent/mobileqq/sharepanel/model/SharePanelReportParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
