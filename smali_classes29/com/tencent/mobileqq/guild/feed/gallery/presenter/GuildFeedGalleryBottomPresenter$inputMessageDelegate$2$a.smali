.class public final Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$inputMessageDelegate$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljv1/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$inputMessageDelegate$2;->invoke()Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$inputMessageDelegate$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$inputMessageDelegate$2$a",
        "Ljv1/i;",
        "",
        "action",
        "",
        "msg",
        "",
        "ug",
        "x2",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$inputMessageDelegate$2$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public ug(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :sswitch_0
    const-string/jumbo v0, "message_modify_bottom_interact_data"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$inputMessageDelegate$2$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->R(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :sswitch_1
    const-string/jumbo v0, "message_comment_icon_feed"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/util/bl;->a:Lcom/tencent/mobileqq/guild/feed/util/bl;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$inputMessageDelegate$2$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->I(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getGuildFeedPublishInfo()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/util/bl;->d(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$inputMessageDelegate$2$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->Q(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :sswitch_2
    const-string/jumbo v0, "message_on_do_prefer"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$inputMessageDelegate$2$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 84
    .line 85
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->S(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :sswitch_3
    const-string/jumbo v0, "message_comment_box_feed"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/util/bl;->a:Lcom/tencent/mobileqq/guild/feed/util/bl;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$inputMessageDelegate$2$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->I(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getGuildFeedPublishInfo()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/util/bl;->d(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$inputMessageDelegate$2$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 122
    .line 123
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->P(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :sswitch_4
    const-string/jumbo v0, "message_share_feed"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_6

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/util/bl;->a:Lcom/tencent/mobileqq/guild/feed/util/bl;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$inputMessageDelegate$2$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->I(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getGuildFeedPublishInfo()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/util/bl;->d(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    return-void

    .line 159
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter$inputMessageDelegate$2$a;->d:Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;

    .line 160
    .line 161
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;->T(Lcom/tencent/mobileqq/guild/feed/gallery/presenter/GuildFeedGalleryBottomPresenter;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    return-void

    .line 165
    :sswitch_data_0
    .sparse-switch
        -0x5da9c2ca -> :sswitch_4
        -0x2b816956 -> :sswitch_3
        -0x1f6c14e4 -> :sswitch_2
        0x27c3998c -> :sswitch_1
        0x76e67f2c -> :sswitch_0
    .end sparse-switch
.end method

.method public x2(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p2, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1
.end method
