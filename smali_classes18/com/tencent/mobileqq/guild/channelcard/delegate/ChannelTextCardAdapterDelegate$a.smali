.class public final Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/main/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0016\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0003J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\rR\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/guild/main/a;",
        "",
        "enableAnimate",
        "",
        "m",
        "Lpq1/g;",
        "item",
        "o",
        "d",
        "Landroid/widget/TextView;",
        "E",
        "Landroid/widget/TextView;",
        "channelNameView",
        "Landroid/widget/ImageView;",
        "F",
        "Landroid/widget/ImageView;",
        "memberIcon",
        "G",
        "memberCount",
        "Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;",
        "H",
        "Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;",
        "downToUpViewSwitcher",
        "Lcom/tencent/mobileqq/guild/discovery/widget/SmallUserAvatarList;",
        "I",
        "Lcom/tencent/mobileqq/guild/discovery/widget/SmallUserAvatarList;",
        "avatarListView",
        "Lcom/tencent/mobileqq/guild/main/topchannel/adapter/f;",
        "J",
        "Lcom/tencent/mobileqq/guild/main/topchannel/adapter/f;",
        "msgListAdapter",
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
.field private final E:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lcom/tencent/mobileqq/guild/discovery/widget/SmallUserAvatarList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lcom/tencent/mobileqq/guild/main/topchannel/adapter/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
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
    const v0, 0x7f0a0dd1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "view.findViewById(R.id.channel_name)"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->E:Landroid/widget/TextView;

    .line 26
    .line 27
    const v0, 0x7f0a37b7

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "view.findViewById(R.id.member_icon)"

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->F:Landroid/widget/ImageView;

    .line 43
    .line 44
    const v0, 0x7f0a37a9

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "view.findViewById(R.id.member_count)"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->G:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 62
    .line 63
    const v1, 0x7f0a1551

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "itemView.findViewById(R.\u2026down_to_up_view_switcher)"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v0, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->H:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 79
    .line 80
    const v1, 0x7f0a0781

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v1, "view.findViewById(R.id.avatar_list)"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast p1, Lcom/tencent/mobileqq/guild/discovery/widget/SmallUserAvatarList;

    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->I:Lcom/tencent/mobileqq/guild/discovery/widget/SmallUserAvatarList;

    .line 96
    .line 97
    new-instance p1, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/f;

    .line 98
    .line 99
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/f;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->J:Lcom/tencent/mobileqq/guild/main/topchannel/adapter/f;

    .line 103
    .line 104
    const/high16 p1, 0x40c00000    # 6.0f

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/br;->a(F)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->setItemMargin(I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->J:Lcom/tencent/mobileqq/guild/main/topchannel/adapter/f;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->setAdapter(Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher$d;)V

    .line 116
    .line 117
    .line 118
    const-wide/16 v1, 0xfa

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->setScrollDurationPerItem(J)V

    .line 121
    .line 122
    .line 123
    const-wide/16 v1, 0x5dc

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->setAutoScrollInterval(J)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->n(Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->H:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->m()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->H:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/mobileqq/guild/channelcard/delegate/g;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/guild/channelcard/delegate/g;-><init>(Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;IZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;IZ)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->H:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->o()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->H:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->setCurrentItem(IZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->H:Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/component/banner/DownToUpViewSwitcher;->setAutoScroll(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public d(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->m(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o(Lpq1/g;Z)V
    .locals 4
    .param p1    # Lpq1/g;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->E:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p1}, Lpq1/g;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lpq1/g;->h()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->I:Lcom/tencent/mobileqq/guild/discovery/widget/SmallUserAvatarList;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->I:Lcom/tencent/mobileqq/guild/discovery/widget/SmallUserAvatarList;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->I:Lcom/tencent/mobileqq/guild/discovery/widget/SmallUserAvatarList;

    .line 49
    .line 50
    invoke-virtual {p1}, Lpq1/g;->h()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/discovery/widget/SmallUserAvatarList;->f(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p1}, Lpq1/g;->g()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->F:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->G:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->F:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->G:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->G:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {p1}, Lpq1/g;->g()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->J:Lcom/tencent/mobileqq/guild/main/topchannel/adapter/f;

    .line 98
    .line 99
    invoke-virtual {p1}, Lpq1/g;->f()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1}, Lpq1/g;->i()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/main/topchannel/adapter/f;->n0(Ljava/lang/String;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->J:Lcom/tencent/mobileqq/guild/main/topchannel/adapter/f;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/channelcard/delegate/ChannelTextCardAdapterDelegate$a;->m(Z)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
