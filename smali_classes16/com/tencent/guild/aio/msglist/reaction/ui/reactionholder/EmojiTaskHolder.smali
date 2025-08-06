.class public final Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;
.super Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0017\u0012\u0006\u0010\u001c\u001a\u00020\u0010\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u001e\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u000b2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0014J\u0010\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0010H\u0016J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0010H\u0016R\u001c\u0010\u0017\u001a\n \u0014*\u0004\u0018\u00010\u00130\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u001b\u001a\n \u0014*\u0004\u0018\u00010\u00180\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;",
        "Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;",
        "Lfj0/c;",
        "item",
        "",
        "w",
        "emojiItem",
        "v",
        "",
        "isAttachToHostMsgItem",
        "x",
        "Lfj0/d;",
        "",
        "",
        "payloads",
        "o",
        "Landroid/view/View;",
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
        "itemView",
        "Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/d;",
        "adapter",
        "<init>",
        "(Landroid/view/View;Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/d;)V",
        "J",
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
.field public static final J:Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final H:Landroid/widget/ImageView;

.field private final I:Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;->J:Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder$a;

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
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;->H:Landroid/widget/ImageView;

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
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;->I:Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;Lfj0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;->v(Lfj0/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v(Lfj0/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;->I:Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lfj0/c;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/view/View;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;->I:Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;

    .line 38
    .line 39
    invoke-virtual {p1}, Lfj0/c;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;->setChecked(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;->I:Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;

    .line 47
    .line 48
    invoke-virtual {p1}, Lfj0/c;->d()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-static {v1, v2}, Lcom/tencent/guild/aio/msglist/reaction/utils/ReactionUtilsKt;->j(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1}, Lfj0/c;->c()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;->setTextWithAnim(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;->H:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const v2, 0x7f0100e8

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lfj0/c;->g()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->T(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;->x(Z)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final w(Lfj0/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;->I:Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lfj0/c;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/guild/aio/util/ex/g;->a(Ljava/lang/Boolean;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/view/View;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;->I:Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;

    .line 38
    .line 39
    invoke-virtual {p1}, Lfj0/c;->d()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-static {v1, v2}, Lcom/tencent/guild/aio/msglist/reaction/utils/ReactionUtilsKt;->j(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;->setText(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;->I:Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;

    .line 51
    .line 52
    invoke-virtual {p1}, Lfj0/c;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;->setChecked(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;->H:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p1}, Lfj0/c;->e()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p1}, Lfj0/c;->f()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v1, v2}, Lcom/tencent/guild/aio/msglist/reaction/utils/ReactionUtilsKt;->d(II)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lfj0/c;->g()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->T(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;->x(Z)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final x(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;->I:Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/reaction/ui/EmojiUpdateTextView;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "itemView.resources"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1}, Lcom/tencent/guild/aio/msglist/reaction/utils/ReactionUtilsKt;->e(Landroid/content/res/Resources;Z)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const v1, 0x7f080f7e

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method protected o(Lfj0/d;Ljava/util/List;)V
    .locals 1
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
    check-cast p1, Lfj0/c;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;->ITEM_BG_REFRESH_PAYLOAD:Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;

    .line 16
    .line 17
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lfj0/c;->g()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->T(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;->x(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;->w(Lfj0/c;)V

    .line 36
    .line 37
    .line 38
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
    const v1, 0x7f1217e0

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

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
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.guild.aio.msglist.reaction.data.EmojiTaskItem"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Lfj0/c;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;->q()Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/d;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder$onClick$1;

    .line 53
    .line 54
    invoke-direct {v2, p0, v0}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder$onClick$1;-><init>(Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/EmojiTaskHolder;Lfj0/c;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v0, v2}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/d;->a0(Lfj0/c;Lkotlin/jvm/functions/Function0;)V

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
    .locals 12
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
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.guild.aio.msglist.reaction.data.EmojiTaskItem"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lfj0/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lfj0/c;->d()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    cmp-long v1, v1, v3

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;->r()Lfj0/d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Lfj0/d;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v3, 0x0

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    move v2, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->emojiLikesList:Ljava/util/ArrayList;

    .line 58
    .line 59
    const-string/jumbo v5, "msg.emojiLikesList"

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move v9, v3

    .line 70
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    add-int/lit8 v6, v3, 0x1

    .line 81
    .line 82
    if-gez v3, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 85
    .line 86
    .line 87
    :cond_2
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;

    .line 88
    .line 89
    const-string/jumbo v7, "msgEmojiLikes"

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Lfj0/c;->m(Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    move v9, v3

    .line 102
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData$b;

    .line 103
    .line 104
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData$b;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-wide v7, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->likesCnt:J

    .line 108
    .line 109
    long-to-int v7, v7

    .line 110
    iput v7, v3, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData$b;->c:I

    .line 111
    .line 112
    invoke-static {v5}, Lcom/tencent/guild/aio/msglist/reaction/utils/ReactionUtilsKt;->i(Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    iput v7, v3, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData$b;->a:I

    .line 117
    .line 118
    iget-wide v7, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgEmojiLikes;->emojiType:J

    .line 119
    .line 120
    long-to-int v5, v7

    .line 121
    iput v5, v3, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData$b;->b:I

    .line 122
    .line 123
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move v3, v6

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    sget-object v0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;->P:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$a;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string/jumbo v4, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 141
    .line 142
    new-instance v11, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;

    .line 143
    .line 144
    iget-object v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 147
    .line 148
    iget-wide v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 149
    .line 150
    move-object v4, v11

    .line 151
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/util/ArrayList;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3, v11, v1}, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$a;->a(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/data/GuildEmojiDetailsData;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    return v2
.end method
