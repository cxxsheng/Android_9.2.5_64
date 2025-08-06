.class public final Lcom/tencent/state/view/BubbleStickersItem;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0002\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/state/view/BubbleStickersItem;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "isMe",
        "",
        "like",
        "Lcom/tencent/state/square/data/StickerItem;",
        "mLikeIconWidth",
        "",
        "mLikeGap",
        "mLikeBgMeWidth",
        "mLikeBgUnreadWidth",
        "(Landroid/content/Context;ZLcom/tencent/state/square/data/StickerItem;FFFF)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareBubbleStickerBannerItemBinding;",
        "()Z",
        "getLike",
        "()Lcom/tencent/state/square/data/StickerItem;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareBubbleStickerBannerItemBinding;

.field private final isMe:Z

.field private final like:Lcom/tencent/state/square/data/StickerItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mLikeBgMeWidth:F

.field private mLikeBgUnreadWidth:F

.field private mLikeGap:F

.field private mLikeIconWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/tencent/state/square/data/StickerItem;FFFF)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/data/StickerItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "like"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/tencent/state/view/BubbleStickersItem;->isMe:Z

    .line 17
    .line 18
    iput-object p3, p0, Lcom/tencent/state/view/BubbleStickersItem;->like:Lcom/tencent/state/square/data/StickerItem;

    .line 19
    .line 20
    iput p4, p0, Lcom/tencent/state/view/BubbleStickersItem;->mLikeIconWidth:F

    .line 21
    .line 22
    iput p5, p0, Lcom/tencent/state/view/BubbleStickersItem;->mLikeGap:F

    .line 23
    .line 24
    iput p6, p0, Lcom/tencent/state/view/BubbleStickersItem;->mLikeBgMeWidth:F

    .line 25
    .line 26
    iput p7, p0, Lcom/tencent/state/view/BubbleStickersItem;->mLikeBgUnreadWidth:F

    .line 27
    .line 28
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareBubbleStickerBannerItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareBubbleStickerBannerItemBinding;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p4, "VasSquareBubbleStickerBa\u2026ater.from(context), this)"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/state/view/BubbleStickersItem;->binding:Lcom/tencent/state/square/databinding/VasSquareBubbleStickerBannerItemBinding;

    .line 43
    .line 44
    const/4 p4, 0x0

    .line 45
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p5, "binding.likeBgUnread"

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/tencent/state/square/data/StickerItem;->getReaded()Z

    .line 57
    .line 58
    .line 59
    move-result p6

    .line 60
    if-nez p6, :cond_0

    .line 61
    .line 62
    iget-object p6, p1, Lcom/tencent/state/square/databinding/VasSquareBubbleStickerBannerItemBinding;->likeBgUnread:Lcom/tencent/state/view/SquareImageView;

    .line 63
    .line 64
    invoke-static {p6, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p6, p4}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const-string/jumbo p6, "binding.likeBgMe"

    .line 71
    .line 72
    .line 73
    if-nez p2, :cond_1

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/tencent/state/square/data/StickerItem;->isMe()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    iget-object p2, p1, Lcom/tencent/state/square/databinding/VasSquareBubbleStickerBannerItemBinding;->likeBgMe:Lcom/tencent/state/view/SquareImageView;

    .line 82
    .line 83
    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/state/square/data/StickerItem;->getType()Lcom/tencent/state/square/data/StickerType;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    sget-object p4, Lcom/tencent/state/view/BubbleStickersItem$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    aget p2, p4, p2

    .line 100
    .line 101
    const/4 p4, 0x1

    .line 102
    const-string/jumbo p7, "binding.likeIcon"

    .line 103
    .line 104
    .line 105
    if-eq p2, p4, :cond_3

    .line 106
    .line 107
    const/4 p4, 0x2

    .line 108
    if-eq p2, p4, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-object p2, p1, Lcom/tencent/state/square/databinding/VasSquareBubbleStickerBannerItemBinding;->likeIcon:Lcom/tencent/state/view/SquareImageView;

    .line 112
    .line 113
    invoke-static {p2, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/tencent/state/square/data/StickerItem;->getIcon()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-static {p2, p3}, Lcom/tencent/state/ViewExtensionsKt;->setUri(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-object p2, p1, Lcom/tencent/state/square/databinding/VasSquareBubbleStickerBannerItemBinding;->likeIcon:Lcom/tencent/state/view/SquareImageView;

    .line 125
    .line 126
    sget-object p4, Lcom/tencent/state/square/like/LikeData;->Companion:Lcom/tencent/state/square/like/LikeData$Companion;

    .line 127
    .line 128
    invoke-virtual {p3}, Lcom/tencent/state/square/data/StickerItem;->getLikeType()I

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    invoke-virtual {p4, p3}, Lcom/tencent/state/square/like/LikeData$Companion;->getIconFromType(I)I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    invoke-virtual {p2, p3}, Lcom/tencent/state/view/SquareImageView;->setImageResource(I)V

    .line 137
    .line 138
    .line 139
    :goto_0
    iget-object p2, p1, Lcom/tencent/state/square/databinding/VasSquareBubbleStickerBannerItemBinding;->likeItem:Landroid/widget/FrameLayout;

    .line 140
    .line 141
    const-string/jumbo p3, "binding.likeItem"

    .line 142
    .line 143
    .line 144
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance p3, Lcom/tencent/state/view/BubbleStickersItem$1;

    .line 148
    .line 149
    invoke-direct {p3, p0}, Lcom/tencent/state/view/BubbleStickersItem$1;-><init>(Lcom/tencent/state/view/BubbleStickersItem;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p2, p3}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p1, Lcom/tencent/state/square/databinding/VasSquareBubbleStickerBannerItemBinding;->likeBgMe:Lcom/tencent/state/view/SquareImageView;

    .line 156
    .line 157
    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance p3, Lcom/tencent/state/view/BubbleStickersItem$2;

    .line 161
    .line 162
    invoke-direct {p3, p0}, Lcom/tencent/state/view/BubbleStickersItem$2;-><init>(Lcom/tencent/state/view/BubbleStickersItem;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p2, p3}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p1, Lcom/tencent/state/square/databinding/VasSquareBubbleStickerBannerItemBinding;->likeBgUnread:Lcom/tencent/state/view/SquareImageView;

    .line 169
    .line 170
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance p3, Lcom/tencent/state/view/BubbleStickersItem$3;

    .line 174
    .line 175
    invoke-direct {p3, p0}, Lcom/tencent/state/view/BubbleStickersItem$3;-><init>(Lcom/tencent/state/view/BubbleStickersItem;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p2, p3}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareBubbleStickerBannerItemBinding;->likeIcon:Lcom/tencent/state/view/SquareImageView;

    .line 182
    .line 183
    invoke-static {p1, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance p2, Lcom/tencent/state/view/BubbleStickersItem$4;

    .line 187
    .line 188
    invoke-direct {p2, p0}, Lcom/tencent/state/view/BubbleStickersItem$4;-><init>(Lcom/tencent/state/view/BubbleStickersItem;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p1, p2}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public static final synthetic access$getMLikeBgMeWidth$p(Lcom/tencent/state/view/BubbleStickersItem;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/state/view/BubbleStickersItem;->mLikeBgMeWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMLikeBgUnreadWidth$p(Lcom/tencent/state/view/BubbleStickersItem;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/state/view/BubbleStickersItem;->mLikeBgUnreadWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMLikeGap$p(Lcom/tencent/state/view/BubbleStickersItem;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/state/view/BubbleStickersItem;->mLikeGap:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMLikeIconWidth$p(Lcom/tencent/state/view/BubbleStickersItem;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/state/view/BubbleStickersItem;->mLikeIconWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setMLikeBgMeWidth$p(Lcom/tencent/state/view/BubbleStickersItem;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/view/BubbleStickersItem;->mLikeBgMeWidth:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMLikeBgUnreadWidth$p(Lcom/tencent/state/view/BubbleStickersItem;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/view/BubbleStickersItem;->mLikeBgUnreadWidth:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMLikeGap$p(Lcom/tencent/state/view/BubbleStickersItem;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/view/BubbleStickersItem;->mLikeGap:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMLikeIconWidth$p(Lcom/tencent/state/view/BubbleStickersItem;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/view/BubbleStickersItem;->mLikeIconWidth:F

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getLike()Lcom/tencent/state/square/data/StickerItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/BubbleStickersItem;->like:Lcom/tencent/state/square/data/StickerItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isMe()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/view/BubbleStickersItem;->isMe:Z

    .line 2
    .line 3
    return v0
.end method
