.class public final Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvWaitingItemViewHolder;
.super Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvWaitingItemViewHolder;",
        "Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;",
        "",
        "bindBackground",
        "Lcom/tencent/mobileqq/guild/media/core/data/p;",
        "userInfo",
        "Lcom/tencent/mobileqq/guild/media/core/data/f;",
        "selfUserInfo",
        "bindData",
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


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final bindBackground()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getRootApngBgImageView()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bindData(Lcom/tencent/mobileqq/guild/media/core/data/p;Lcom/tencent/mobileqq/guild/media/core/data/f;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/data/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/media/core/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "selfUserInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->bindData(Lcom/tencent/mobileqq/guild/media/core/data/p;Lcom/tencent/mobileqq/guild/media/core/data/f;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "MemberRvWaitingItemViewHolder_bindData"

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/core/w;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/core/data/n;->f()Lcom/tencent/mobileqq/guild/media/core/data/q;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/core/data/q;->n()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getLocalFirstHeroImageView()Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getLocalFirstHeroTextView()Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getLocalFirstHeroTextView()Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/core/data/q;->n()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getLocalFirstHeroTextView()Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getGamingStatusLl()Landroid/widget/LinearLayout;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getRootBgImageView()Landroid/widget/ImageView;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getGoodAtHeroLl()Landroid/widget/LinearLayout;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getGamingHeroIv()Landroid/widget/ImageView;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/core/data/q;->f()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    const/4 v0, 0x1

    .line 107
    if-eq p2, v0, :cond_2

    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    if-eq p2, v0, :cond_1

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getGamingHeroRecordTv()Landroid/widget/TextView;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const-string/jumbo v0, "\u6e38\u620f\u51c6\u5907\u4e2d"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getGamingHeroRecordTv()Landroid/widget/TextView;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const-string/jumbo v0, "\u6e38\u620f\u5df2\u5c31\u4f4d"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->getGamingHeroRecordTv()Landroid/widget/TextView;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const-string/jumbo v0, "\u6e38\u620f\u542f\u52a8\u4e2d"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvWaitingItemViewHolder;->bindBackground()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p2, "1"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/game/memberlist/MemberRvBaseItemViewHolder;->setDtElement(Lcom/tencent/mobileqq/guild/media/core/data/p;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/w;->d()V

    .line 154
    .line 155
    .line 156
    return-void
.end method
