.class public final Lcom/tencent/state/view/ComposedAvatarView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u0015J&\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0019J\u0006\u0010\u001c\u001a\u00020\u001dJ\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0017\u001a\u00020\u0007H\u0002J\u0018\u0010 \u001a\u00020\u00142\u0006\u0010!\u001a\u00020\"2\u0006\u0010\u000f\u001a\u00020\u0015H\u0002R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/state/view/ComposedAvatarView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "avatar",
        "Lcom/tencent/state/square/avatar/SquareAvatarView;",
        "getAvatar",
        "()Lcom/tencent/state/square/avatar/SquareAvatarView;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;",
        "name",
        "Landroid/view/View;",
        "getName",
        "()Landroid/view/View;",
        "bindNickName",
        "",
        "Lcom/tencent/state/square/data/NickName;",
        "bindUnreadInfo",
        "unReadCount",
        "isMe",
        "",
        "forbiddenNotify",
        "pttMsgIconShowed",
        "getIntimateIcon",
        "Lcom/tencent/state/view/SquareImageView;",
        "getUnreadCountString",
        "",
        "setNameText",
        "view",
        "Landroid/widget/TextView;",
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
.field private final avatar:Lcom/tencent/state/square/avatar/SquareAvatarView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final binding:Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;

.field private final name:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/view/ComposedAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/view/ComposedAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareAvatarWithNameB\u2026ater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/view/ComposedAvatarView;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;

    .line 6
    iget-object p2, p1, Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;->avatarImage:Lcom/tencent/state/square/avatar/SquareAvatarView;

    const-string/jumbo p3, "binding.avatarImage"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/state/view/ComposedAvatarView;->avatar:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 7
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;->avatarNameContainer:Landroid/widget/FrameLayout;

    const-string/jumbo p2, "binding.avatarNameContainer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/view/ComposedAvatarView;->name:Landroid/view/View;

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/view/ComposedAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getUnreadCountString(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x63

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p1, "99+"

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object p1
.end method

.method private final setNameText(Landroid/widget/TextView;Lcom/tencent/state/square/data/NickName;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "view.paint"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/state/square/data/NickName;->isMe()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/state/square/data/NickName;->isMe()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/high16 v0, 0x41600000    # 14.0f

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/state/square/data/NickName;->getNick()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final bindNickName(Lcom/tencent/state/square/data/NickName;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/data/NickName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/view/ComposedAvatarView;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;->avatarNameContainer:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    const-string/jumbo v1, "binding.avatarNameContainer"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/state/view/ComposedAvatarView;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;->avatarText:Landroid/widget/TextView;

    .line 24
    .line 25
    const-string/jumbo v1, "binding.avatarText"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, p1}, Lcom/tencent/state/view/ComposedAvatarView;->setNameText(Landroid/widget/TextView;Lcom/tencent/state/square/data/NickName;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final bindUnreadInfo(IZZZ)V
    .locals 4

    .line 1
    const/4 p4, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    move p2, p4

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p2, v0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/tencent/state/view/ComposedAvatarView;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;->avatarNameContainer:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const v2, 0x77070064

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v2, v0

    .line 21
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/state/view/ComposedAvatarView;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;->avatarNameUnread:Landroid/widget/TextView;

    .line 27
    .line 28
    const-string/jumbo v2, "binding.avatarNameUnread"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    move v3, v0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v3, 0x8

    .line 39
    .line 40
    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/state/view/ComposedAvatarView;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;->avatarNameUnread:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/state/view/ComposedAvatarView;->getUnreadCountString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/state/view/ComposedAvatarView;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;->avatarNameUnread:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    xor-int/2addr p3, p4

    .line 65
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/state/view/ComposedAvatarView;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;->avatarText:Landroid/widget/TextView;

    .line 71
    .line 72
    const-string/jumbo p3, "binding.avatarText"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    instance-of p4, p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 83
    .line 84
    if-nez p4, :cond_3

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    :cond_3
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 93
    .line 94
    const/4 p4, -0x2

    .line 95
    invoke-direct {p1, v0, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    :goto_3
    const/high16 p4, 0x3f800000    # 1.0f

    .line 99
    .line 100
    iput p4, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 101
    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const/4 p4, 0x4

    .line 109
    invoke-static {p2, p4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/state/view/ComposedAvatarView;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;

    .line 117
    .line 118
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;->avatarText:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final getAvatar()Lcom/tencent/state/square/avatar/SquareAvatarView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/ComposedAvatarView;->avatar:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntimateIcon()Lcom/tencent/state/view/SquareImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/ComposedAvatarView;->binding:Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareAvatarWithNameBinding;->avatarIntimateIcon:Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.avatarIntimateIcon"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final getName()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/ComposedAvatarView;->name:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
