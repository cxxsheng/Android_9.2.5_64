.class public final Lcom/tencent/timi/game/gift/impl/timi/e;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000cR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0019\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u001d\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u000c\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/timi/game/gift/impl/timi/e;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lyj4/b;",
        "receiverInfo",
        "",
        "chosen",
        "",
        "themeColor",
        "",
        "l",
        "Landroid/view/View;",
        "E",
        "Landroid/view/View;",
        "v",
        "F",
        "chosenView",
        "Landroid/widget/TextView;",
        "G",
        "Landroid/widget/TextView;",
        "avatarTv",
        "Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;",
        "H",
        "Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;",
        "getAvatarIv",
        "()Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;",
        "avatarIv",
        "I",
        "m",
        "()Landroid/view/View;",
        "clickView",
        "<init>",
        "(Landroid/view/View;)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroid/view/View;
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
    const-string/jumbo v0, "v"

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
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/e;->E:Landroid/view/View;

    .line 11
    .line 12
    const v0, 0x7f0a0eef

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "v.findViewById(R.id.chosenView)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/e;->F:Landroid/view/View;

    .line 26
    .line 27
    const v0, 0x7f0a0758

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "v.findViewById(R.id.avatarTv)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/e;->G:Landroid/widget/TextView;

    .line 43
    .line 44
    const v0, 0x7f0a0753

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "v.findViewById(R.id.avatarIv)"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/e;->H:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 60
    .line 61
    const v0, 0x7f0a0f36

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v0, "v.findViewById(R.id.clickView)"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/e;->I:Landroid/view/View;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final l(Lyj4/b;ZI)V
    .locals 5
    .param p1    # Lyj4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "receiverInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/e;->F:Landroid/view/View;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lyj4/b;->h()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    move v3, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v1

    .line 23
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/e;->F:Landroid/view/View;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-ne p3, v3, :cond_1

    .line 30
    .line 31
    const v4, 0x7f084e51

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const v4, 0x7f084e52

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/e;->G:Landroid/widget/TextView;

    .line 44
    .line 45
    if-ne p3, v3, :cond_2

    .line 46
    .line 47
    const p3, 0x7f084e53

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const p3, 0x7f084e54

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-virtual {v0, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/e;->G:Landroid/widget/TextView;

    .line 59
    .line 60
    if-ne p3, v3, :cond_4

    .line 61
    .line 62
    const p3, 0x7f084e55

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const p3, 0x7f084e56

    .line 67
    .line 68
    .line 69
    :goto_3
    invoke-virtual {v0, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 70
    .line 71
    .line 72
    :goto_4
    iget-object p3, p0, Lcom/tencent/timi/game/gift/impl/timi/e;->G:Landroid/widget/TextView;

    .line 73
    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    const p2, 0x7f0616c4

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Lrp4/c;->a(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    const-string/jumbo p2, "#FFE99F"

    .line 85
    .line 86
    .line 87
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    :goto_5
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/timi/game/gift/impl/timi/e;->G:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {p1}, Lyj4/b;->d()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-nez p3, :cond_6

    .line 105
    .line 106
    const/4 p3, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move p3, v2

    .line 109
    :goto_6
    if-eqz p3, :cond_7

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_7
    move v1, v2

    .line 113
    :goto_7
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/timi/game/gift/impl/timi/e;->G:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {p1}, Lyj4/b;->d()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/timi/game/gift/impl/timi/e;->H:Lcom/tencent/timi/game/userinfo/api/view/AvatarRoundImageView;

    .line 126
    .line 127
    invoke-virtual {p1}, Lyj4/b;->g()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p2, p1}, Lcom/tencent/timi/game/userinfo/impl/view/TimiAvatarRoundImageViewImpl;->setUserId(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final m()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/e;->I:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
