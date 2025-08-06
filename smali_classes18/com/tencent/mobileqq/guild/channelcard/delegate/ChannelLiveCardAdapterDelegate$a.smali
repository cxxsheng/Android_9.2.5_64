.class public final Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/channelcard/videoplay/a;
.implements Lcom/tencent/mobileqq/guild/main/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008,\u0010-J\u0016\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0006H\u0016R\u0016\u0010\u0011\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010\'\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u0018R\u0014\u0010)\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010$\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/guild/channelcard/videoplay/a;",
        "Lcom/tencent/mobileqq/guild/main/a;",
        "Lpq1/d;",
        "item",
        "",
        "animateEnable",
        "",
        "l",
        "Lcom/tencent/mobileqq/guild/channelcard/videoplay/GuildVideoPlayController;",
        "playController",
        "j",
        "enableAnimate",
        "d",
        "E",
        "Lpq1/d;",
        "itemData",
        "Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;",
        "F",
        "Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;",
        "statusView",
        "Landroid/widget/ImageView;",
        "G",
        "Landroid/widget/ImageView;",
        "coverImage",
        "Landroid/widget/FrameLayout;",
        "H",
        "Landroid/widget/FrameLayout;",
        "videoViewContainer",
        "Lcom/tencent/mobileqq/guild/discovery/widget/SmallUserAvatarList;",
        "I",
        "Lcom/tencent/mobileqq/guild/discovery/widget/SmallUserAvatarList;",
        "avatarListView",
        "Landroid/widget/TextView;",
        "J",
        "Landroid/widget/TextView;",
        "channelNameView",
        "K",
        "memberIcon",
        "L",
        "memberCount",
        "Landroid/view/View;",
        "view",
        "<init>",
        "(Landroid/view/View;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private E:Lpq1/d;

.field private F:Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lcom/tencent/mobileqq/guild/discovery/widget/SmallUserAvatarList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a658b

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "view.findViewById(R.id.status_view)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->F:Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;

    .line 26
    .line 27
    const v0, 0x7f0a1264

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "view.findViewById(R.id.cover_image)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->G:Landroid/widget/ImageView;

    .line 43
    .line 44
    const v0, 0x7f0a7671

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "view.findViewById(R.id.video_container)"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Landroid/widget/FrameLayout;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->H:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    const v0, 0x7f0a0781

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "view.findViewById(R.id.avatar_list)"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v0, Lcom/tencent/mobileqq/guild/discovery/widget/SmallUserAvatarList;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->I:Lcom/tencent/mobileqq/guild/discovery/widget/SmallUserAvatarList;

    .line 77
    .line 78
    const v0, 0x7f0a0dd1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "view.findViewById(R.id.channel_name)"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->J:Landroid/widget/TextView;

    .line 94
    .line 95
    const v0, 0x7f0a37b7

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "view.findViewById(R.id.member_icon)"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v0, Landroid/widget/ImageView;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->K:Landroid/widget/ImageView;

    .line 111
    .line 112
    const v0, 0x7f0a37a9

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo v0, "view.findViewById(R.id.member_count)"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast p1, Landroid/widget/TextView;

    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->L:Landroid/widget/TextView;

    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->F:Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;->setAnimateEnable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/guild/channelcard/videoplay/GuildVideoPlayController;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/channelcard/videoplay/GuildVideoPlayController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "playController"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->E:Lpq1/d;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "itemData"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_1
    invoke-virtual {v0}, Lpq1/d;->j()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 38
    :goto_1
    if-eqz v0, :cond_4

    .line 39
    .line 40
    return-void

    .line 41
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->E:Lpq1/d;

    .line 42
    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_5
    move-object v1, v0

    .line 50
    :goto_2
    invoke-virtual {v1}, Lpq1/d;->j()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->H:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->G:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/channelcard/videoplay/GuildVideoPlayController;->c(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final l(Lpq1/d;Z)V
    .locals 4
    .param p1    # Lpq1/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    const v1, 0x7f0a21e6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->E:Lpq1/d;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->J:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lpq1/d;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lpq1/d;->h()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->I:Lcom/tencent/mobileqq/guild/discovery/widget/SmallUserAvatarList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->I:Lcom/tencent/mobileqq/guild/discovery/widget/SmallUserAvatarList;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->I:Lcom/tencent/mobileqq/guild/discovery/widget/SmallUserAvatarList;

    .line 51
    .line 52
    invoke-virtual {p1}, Lpq1/d;->h()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/discovery/widget/SmallUserAvatarList;->f(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p1}, Lpq1/d;->g()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v0, v2

    .line 72
    :goto_1
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->K:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->L:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->K:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->L:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->L:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p1}, Lpq1/d;->g()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->F:Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;

    .line 105
    .line 106
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/widget/GuildChannelCommonStatusView;->setAnimateEnable(Z)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/guild/picload/f;->a()Lcom/tencent/mobileqq/guild/picload/f;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelLiveCardAdapterDelegate$a;->G:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lpq1/d;->i()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 127
    .line 128
    .line 129
    const p1, 0x7f081496

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setLoadingDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lcom/tencent/libra/request/Option;->setNeedFilterUrl(Z)Lcom/tencent/libra/request/Option;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/picload/f;->e(Lcom/tencent/libra/request/Option;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
