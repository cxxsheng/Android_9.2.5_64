.class public final Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/main/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0006\u0010\u0004\u001a\u00020\u0003J\u0016\u0010\t\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007H\u0016R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0015\u001a\u00020\u00058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/guild/main/a;",
        "",
        "m",
        "Lts1/g;",
        "item",
        "",
        "enableAnimate",
        "l",
        "d",
        "Ld02/cb;",
        "E",
        "Ld02/cb;",
        "binding",
        "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;",
        "F",
        "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;",
        "channelCardControl",
        "G",
        "Lts1/g;",
        "itemData",
        "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;",
        "H",
        "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;",
        "statusWrapper",
        "<init>",
        "(Ld02/cb;Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;)V",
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
.field private final E:Ld02/cb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lts1/g;

.field private final H:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld02/cb;Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;)V
    .locals 4
    .param p1    # Ld02/cb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelCardControl"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ld02/cb;->f()Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->E:Ld02/cb;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->F:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;

    .line 25
    .line 26
    iget-object v1, p1, Ld02/cb;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    const-string/jumbo v2, "binding.channelStatusAnim"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Ld02/cb;->h:Landroid/widget/TextView;

    .line 35
    .line 36
    const-string/jumbo v3, "binding.channelStatusText"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->H:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 48
    .line 49
    const-string/jumbo v1, "itemView"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;->b(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Ld02/cb;->b:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;

    .line 59
    .line 60
    const-string/jumbo v0, "binding.avatarList"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;->d(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public d(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->E:Ld02/cb;

    .line 4
    .line 5
    iget-object p1, p1, Ld02/cb;->b:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;->b()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->H:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;->b()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->E:Ld02/cb;

    .line 17
    .line 18
    iget-object p1, p1, Ld02/cb;->b:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;->c()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->H:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;->c()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public final l(Lts1/g;Z)V
    .locals 10
    .param p1    # Lts1/g;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->G:Lts1/g;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->E:Ld02/cb;

    .line 18
    .line 19
    iget-object v0, v0, Ld02/cb;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lts1/g;->j()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->E:Ld02/cb;

    .line 29
    .line 30
    iget-object v0, v0, Ld02/cb;->d:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->G:Lts1/g;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const-string/jumbo v3, "itemData"

    .line 36
    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v2

    .line 44
    :cond_0
    invoke-virtual {v1}, Lts1/g;->h()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->H:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->G:Lts1/g;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v1, v2

    .line 61
    :cond_1
    invoke-virtual {v1}, Lts1/g;->k()Lts1/h;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/h;->a(Lts1/h;Z)V

    .line 66
    .line 67
    .line 68
    sget-object v4, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/e;->a:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/e;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->E:Ld02/cb;

    .line 71
    .line 72
    iget-object v5, v0, Ld02/cb;->j:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 73
    .line 74
    const-string/jumbo v0, "binding.guildIcon"

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lts1/g;->m()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x4

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/e;->b(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/e;Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->E:Ld02/cb;

    .line 91
    .line 92
    iget-object p1, p1, Ld02/cb;->b:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->G:Lts1/g;

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v0, v2

    .line 102
    :cond_2
    invoke-virtual {v0}, Lts1/g;->g()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;->setData(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->G:Lts1/g;

    .line 112
    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move-object v2, p1

    .line 120
    :goto_0
    invoke-virtual {v2}, Lts1/g;->g()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    xor-int/lit8 p1, p1, 0x1

    .line 131
    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->E:Ld02/cb;

    .line 135
    .line 136
    iget-object p1, p1, Ld02/cb;->b:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;->b()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->E:Ld02/cb;

    .line 143
    .line 144
    iget-object p1, p1, Ld02/cb;->b:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;->c()V

    .line 147
    .line 148
    .line 149
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->E:Ld02/cb;

    .line 150
    .line 151
    iget-object p1, p1, Ld02/cb;->i:Landroid/widget/ImageView;

    .line 152
    .line 153
    const-string/jumbo p2, "binding.coverView"

    .line 154
    .line 155
    .line 156
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object p2, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    const-string/jumbo v0, "https://group-pro-search-recommend-1251316161.cos.ap-guangzhou.myqcloud.com/xy%2Fqq_channel%2Frecommend_resources%2Fimages%2Fbg_smoba_797.png?imageMogr2/format/webp"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/util/v;->n(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->F:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    const-string/jumbo v2, "itemView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;->b(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->F:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/delegate/ChannelSmobaMediaCardAdapterDelegate$a;->E:Ld02/cb;

    .line 17
    .line 18
    iget-object v1, v1, Ld02/cb;->b:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;

    .line 19
    .line 20
    const-string/jumbo v2, "binding.avatarList"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/d;->d(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/view/VoicingLinearLayout;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
