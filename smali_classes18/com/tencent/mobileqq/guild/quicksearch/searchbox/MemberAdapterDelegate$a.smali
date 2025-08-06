.class public final Lcom/tencent/mobileqq/guild/quicksearch/searchbox/MemberAdapterDelegate$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/quicksearch/searchbox/MemberAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006R\u0016\u0010\u000c\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0010\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quicksearch/searchbox/MemberAdapterDelegate$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "isInDelete",
        "",
        "m",
        "Lcom/tencent/mobileqq/guild/quicksearch/searchbox/f;",
        "item",
        "l",
        "Landroid/widget/TextView;",
        "E",
        "Landroid/widget/TextView;",
        "memberName",
        "Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;",
        "F",
        "Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;",
        "avatarView",
        "Landroid/widget/ImageView;",
        "G",
        "Landroid/widget/ImageView;",
        "avatarFrame",
        "Landroid/view/View;",
        "itemView",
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
.field private E:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Landroid/widget/ImageView;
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
    const-string/jumbo v0, "itemView"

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
    const v0, 0x7f0a37c0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "itemView.findViewById(R.id.member_name)"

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/MemberAdapterDelegate$a;->E:Landroid/widget/TextView;

    .line 26
    .line 27
    const v0, 0x7f0a754e

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "itemView.findViewById(R.id.user_avatar)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/MemberAdapterDelegate$a;->F:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 43
    .line 44
    const v0, 0x7f0a0773

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "itemView.findViewById(R.id.avatar_frame)"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/MemberAdapterDelegate$a;->G:Landroid/widget/ImageView;

    .line 60
    .line 61
    return-void
.end method

.method private final m(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "itemView.context"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x7f06119d

    .line 16
    .line 17
    .line 18
    const/high16 v4, 0x41600000    # 14.0f

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->n(Landroid/content/Context;IF)Landroid/graphics/drawable/GradientDrawable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/MemberAdapterDelegate$a;->E:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f0611d7

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/MemberAdapterDelegate$a;->G:Landroid/widget/ImageView;

    .line 50
    .line 51
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 52
    .line 53
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 58
    .line 59
    .line 60
    const/high16 v2, 0x3f000000    # 0.5f

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/br;->a(F)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const v5, 0x7f061182

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/MemberAdapterDelegate$a;->E:Landroid/widget/TextView;

    .line 90
    .line 91
    const/high16 v1, 0x3f800000    # 1.0f

    .line 92
    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    move v3, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v3, v1

    .line 98
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/MemberAdapterDelegate$a;->G:Landroid/widget/ImageView;

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    move v3, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move v3, v1

    .line 108
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/MemberAdapterDelegate$a;->F:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move v2, v1

    .line 117
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 118
    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final l(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/f;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/quicksearch/searchbox/f;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/MemberAdapterDelegate$a;->F:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/f;->a()Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData$a;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/f;->a()Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData$a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData$a;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/MemberAdapterDelegate$a;->E:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/f;->a()Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData$a;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/f;->b()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/MemberAdapterDelegate$a;->m(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
