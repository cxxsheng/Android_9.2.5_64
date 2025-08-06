.class public final Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter;
.super Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter<",
        "Lut1/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001dB\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0012\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0003H\u0016J\u001a\u0010\r\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016R\u0016\u0010\u0008\u001a\u00020\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter;",
        "Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;",
        "Lut1/i;",
        "Landroid/view/View;",
        "view",
        "",
        "x",
        "v",
        "rootView",
        "o",
        "data",
        "",
        "position",
        "w",
        "F",
        "Landroid/view/View;",
        "",
        "G",
        "J",
        "oldPosterUin",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedAvatarComponents;",
        "H",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedAvatarComponents;",
        "components",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;",
        "bean",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V",
        "I",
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


# static fields
.field public static final I:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private F:Landroid/view/View;

.field private G:J

.field private final H:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedAvatarComponents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter;->I:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedAvatarComponents;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter$components$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter$components$1;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedAvatarComponents;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter;->H:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedAvatarComponents;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter;->x(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v(Landroid/view/View;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->d:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast v0, Lut1/i;

    .line 8
    .line 9
    invoke-virtual {v0}, Lut1/d;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter;->F:Landroid/view/View;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "rootView"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/av;->q(Landroid/content/Context;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lut1/i;

    .line 40
    .line 41
    invoke-virtual {v1}, Lut1/d;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 47
    .line 48
    const-string/jumbo v3, "avatar_click"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPageId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPageId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPageForumType(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPrePageId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPrePageId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getPrePageForumType(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/feed/report/e;->c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    const-string/jumbo v0, "em_sgrp_forum_avatar"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->e()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "clck"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/report/d;->a(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    return-void
.end method

.method private final x(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->D:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x7

    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "GuildFeedAvatarPresenter"

    .line 10
    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lut1/i;

    .line 17
    .line 18
    invoke-virtual {v0}, Lut1/d;->b()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lut1/i;

    .line 31
    .line 32
    invoke-virtual {v1}, Lut1/d;->b()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 37
    .line 38
    iget-wide v4, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->groupCode:J

    .line 39
    .line 40
    iget-wide v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->uin:J

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "\u8c03\u8d77\u7fa4\u5e16\u5b50\u6210\u5458\u8d44\u6599\u5361 groupId = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, ", uin = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/guild/feed/util/av;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lut1/i;

    .line 88
    .line 89
    invoke-virtual {v0}, Lut1/d;->b()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 98
    .line 99
    iget-wide v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 100
    .line 101
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lut1/i;

    .line 108
    .line 109
    invoke-virtual {v0}, Lut1/d;->b()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lut1/i;

    .line 124
    .line 125
    invoke-virtual {v0}, Lut1/d;->b()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 134
    .line 135
    iget-wide v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 136
    .line 137
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->D:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v4, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v6, "\u8c03\u8d77\u9891\u9053\u5e16\u5b50\u8d44\u6599\u5361 guildId:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v6, ", feedId:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v6, ", tinyId:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, ", getChannelId: "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string/jumbo v1, "null cannot be cast to non-null type android.app.Activity"

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object v4, v0

    .line 206
    check-cast v4, Landroid/app/Activity;

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->D:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lut1/i;

    .line 217
    .line 218
    invoke-virtual {v0}, Lut1/d;->b()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 223
    .line 224
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 225
    .line 226
    iget-object v7, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->D:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->D:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDefaultInitBean;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/guild/feed/util/av;->I(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 241
    .line 242
    .line 243
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter;->v(Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method


# virtual methods
.method public bridge synthetic k(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lut1/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter;->w(Lut1/i;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->o(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter;->F:Landroid/view/View;

    .line 11
    .line 12
    invoke-static {}, Lst1/a;->a()Lst1/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lst1/a;->d()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter;->H:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedAvatarComponents;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedAvatarComponents;->b()[I

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->first([I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.ViewStub"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Landroid/view/ViewStub;

    .line 41
    .line 42
    invoke-virtual {v0, v1, p0}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->requestPreloadViewForViewStub(Landroid/view/ViewStub;Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader$RequestPreloadViewListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter;->H:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedAvatarComponents;

    .line 46
    .line 47
    const v1, 0x7f0a1a0d

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v1, "rootView.findViewById(R.\u2026.feed_square_item_layout)"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedAvatarComponents;->f(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public w(Lut1/i;I)V
    .locals 4
    .param p1    # Lut1/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildBaseFeedChildPresenter;->k(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lut1/d;->b()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-wide v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->uin:J

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter;->G:J

    .line 21
    .line 22
    cmp-long v2, v0, v2

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter;->G:J

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedAvatarPresenter;->H:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedAvatarComponents;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->icon:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStIconInfo;->iconUrl:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v2, "user.icon.iconUrl"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->avatarPendant:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "user.avatarPendant"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedAvatarComponents;->e(Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
