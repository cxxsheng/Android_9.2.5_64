.class public final Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;
.super Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \'2\u00020\u0001:\u0001(B\u0017\u0012\u0006\u0010\"\u001a\u00020\u000f\u0012\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001e\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0014J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u000fH\u0016J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u000fH\u0016R\u001c\u0010\u0017\u001a\n \u0014*\u0004\u0018\u00010\u00130\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u001b\u001a\n \u0014*\u0004\u0018\u00010\u00180\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001d\u0010!\u001a\u0004\u0018\u00010\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;",
        "Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;",
        "Lfj0/d;",
        "item",
        "",
        "y",
        "Lfj0/b;",
        "w",
        "emojiItem",
        "v",
        "z",
        "",
        "",
        "payloads",
        "o",
        "Landroid/view/View;",
        "",
        "onLongClick",
        "onClick",
        "Landroid/widget/ImageView;",
        "kotlin.jvm.PlatformType",
        "H",
        "Landroid/widget/ImageView;",
        "emojiImage",
        "Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;",
        "I",
        "Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;",
        "emojiCntView",
        "Landroid/graphics/drawable/Drawable;",
        "J",
        "Lkotlin/Lazy;",
        "x",
        "()Landroid/graphics/drawable/Drawable;",
        "checkedDrawable",
        "itemView",
        "Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/d;",
        "adapter",
        "<init>",
        "(Landroid/view/View;Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/d;)V",
        "K",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final K:Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final H:Landroid/widget/ImageView;

.field private final I:Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->K:Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/d;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "adapter"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;-><init>(Landroid/view/View;Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/d;)V

    .line 14
    .line 15
    .line 16
    const p2, 0x7f0a2143

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->H:Landroid/widget/ImageView;

    .line 26
    .line 27
    const p2, 0x7f0a2140

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->I:Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;

    .line 37
    .line 38
    new-instance p2, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder$checkedDrawable$2;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder$checkedDrawable$2;-><init>(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->J:Lkotlin/Lazy;

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;Lfj0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->v(Lfj0/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v(Lfj0/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->I:Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lfj0/b;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;->setChecked(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->I:Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lfj0/b;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/guild/aio/msglist/reaction/utils/ReactionUtilsKt;->j(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lfj0/b;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;->setTextWithAnim(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->H:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f0100e8

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->z(Lfj0/d;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final w(Lfj0/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->I:Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lfj0/b;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Lcom/tencent/guild/aio/msglist/reaction/utils/ReactionUtilsKt;->j(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;->setText(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->I:Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lfj0/b;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;->setChecked(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lfj0/b;->e()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Lfj0/b;->f()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/msglist/reaction/utils/ReactionUtilsKt;->d(II)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    instance-of v2, v0, Lcom/tencent/image/URLDrawable;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    move-object v2, v0

    .line 43
    check-cast v2, Lcom/tencent/image/URLDrawable;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    :goto_0
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v4, 0x2

    .line 55
    if-ne v2, v4, :cond_1

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v2, v3

    .line 60
    :goto_1
    if-eqz v2, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->H:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->H:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->I:Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->z(Lfj0/d;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lfj0/b;->e()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1}, Lfj0/b;->f()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "getEmojiDrawable failed localId="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, ", emojiType: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v0, "EmojiReactionHolder"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->H:Landroid/widget/ImageView;

    .line 124
    .line 125
    const/16 v0, 0x8

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->I:Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :goto_3
    return-void
.end method

.method private final x()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final y(Lfj0/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->I:Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;

    .line 2
    .line 3
    const-string/jumbo v1, "emojiCntView"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->z(Lfj0/d;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final z(Lfj0/d;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->I:Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;->isChecked()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;->t()V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->x()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    return-void
.end method


# virtual methods
.method protected o(Lfj0/d;Ljava/util/List;)V
    .locals 2
    .param p1    # Lfj0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfj0/d;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "payloads"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lfj0/b;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;->ITEM_BG_REFRESH_PAYLOAD:Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;

    .line 17
    .line 18
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->y(Lfj0/d;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;->w(Lfj0/b;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "\u7f51\u7edc\u4e0d\u53ef\u7528"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;->r()Lfj0/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.guild.aio.msglist.reaction.data.EmojiReactionItem"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Lfj0/b;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;->q()Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/d;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder$onClick$1;

    .line 53
    .line 54
    invoke-direct {v2, p0, v0}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder$onClick$1;-><init>(Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiReactionHolder;Lfj0/b;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v0, v2}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/d;->r(Lfj0/b;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;->r()Lfj0/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lfj0/d;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;->r()Lfj0/d;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.guild.aio.msglist.reaction.data.EmojiReactionItem"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v2, Lfj0/b;

    .line 38
    .line 39
    new-instance v9, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 45
    .line 46
    const-string/jumbo v4, "msg.emojiLikesList"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move v8, v1

    .line 57
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    add-int/lit8 v5, v1, 0x1

    .line 68
    .line 69
    if-gez v1, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 72
    .line 73
    .line 74
    :cond_1
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;

    .line 75
    .line 76
    const-string/jumbo v6, "msgEmojiLikes"

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Lfj0/b;->j(Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    move v8, v1

    .line 89
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData$b;

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData$b;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-wide v6, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->likesCnt:J

    .line 95
    .line 96
    long-to-int v6, v6

    .line 97
    iput v6, v1, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData$b;->c:I

    .line 98
    .line 99
    invoke-static {v4}, Lcom/tencent/guild/aio/msglist/reaction/utils/ReactionUtilsKt;->i(Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iput v6, v1, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData$b;->a:I

    .line 104
    .line 105
    iget-wide v6, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->emojiType:J

    .line 106
    .line 107
    long-to-int v4, v6

    .line 108
    iput v4, v1, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData$b;->b:I

    .line 109
    .line 110
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move v1, v5

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    sget-object v1, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;->P:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$a;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string/jumbo v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 128
    .line 129
    new-instance v10, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;

    .line 130
    .line 131
    iget-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 134
    .line 135
    iget-wide v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 136
    .line 137
    move-object v3, v10

    .line 138
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/util/ArrayList;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2, v10, v0}, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$a;->a(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    return v1
.end method
