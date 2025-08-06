.class public final Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lvh/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008)\u0010*B\u001b\u0008\u0016\u0012\u0006\u0010(\u001a\u00020\'\u0012\u0008\u0010,\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008)\u0010-B#\u0008\u0016\u0012\u0006\u0010(\u001a\u00020\'\u0012\u0008\u0010,\u001a\u0004\u0018\u00010+\u0012\u0006\u0010.\u001a\u00020\u0005\u00a2\u0006\u0004\u0008)\u0010/J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u001a\u0010\t\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u0005H\u0014J\u0010\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0001\u0010\n\u001a\u00020\u0005R\u0014\u0010\u000e\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR$\u0010\u0016\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R$\u0010\u001e\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR$\u0010&\u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u00060"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;",
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView;",
        "Lvh/d;",
        "",
        "l0",
        "",
        "getLayoutId",
        "item",
        "pos",
        "k0",
        "colorInt",
        "m0",
        "e",
        "I",
        "BUTTON_PADDING",
        "Landroid/view/ViewGroup;",
        "f",
        "Landroid/view/ViewGroup;",
        "getButtonContainer",
        "()Landroid/view/ViewGroup;",
        "setButtonContainer",
        "(Landroid/view/ViewGroup;)V",
        "buttonContainer",
        "Landroid/widget/ImageView;",
        "h",
        "Landroid/widget/ImageView;",
        "getIconImage",
        "()Landroid/widget/ImageView;",
        "setIconImage",
        "(Landroid/widget/ImageView;)V",
        "iconImage",
        "Landroid/widget/TextView;",
        "i",
        "Landroid/widget/TextView;",
        "getIconText",
        "()Landroid/widget/TextView;",
        "setIconText",
        "(Landroid/widget/TextView;)V",
        "iconText",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final e:I

.field private f:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Lcom/qzone/reborn/util/r;->a:Lcom/qzone/reborn/util/r;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lcom/qzone/reborn/util/r;->e(I)I

    move-result p1

    iput p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->e:I

    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->l0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    sget-object p1, Lcom/qzone/reborn/util/r;->a:Lcom/qzone/reborn/util/r;

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Lcom/qzone/reborn/util/r;->e(I)I

    move-result p1

    iput p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->e:I

    .line 6
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->l0()V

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

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    sget-object p1, Lcom/qzone/reborn/util/r;->a:Lcom/qzone/reborn/util/r;

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Lcom/qzone/reborn/util/r;->e(I)I

    move-result p1

    iput p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->e:I

    .line 9
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->l0()V

    return-void
.end method

.method private final l0()V
    .locals 1

    .line 1
    const v0, 0x6806051e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->f:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const v0, 0x6806051f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->h:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v0, 0x68060520

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->i:Landroid/widget/TextView;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lvh/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->k0(Lvh/d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x6807015e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected k0(Lvh/d;I)V
    .locals 4
    .param p1    # Lvh/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    invoke-virtual {p1}, Lvh/d;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->i:Landroid/widget/TextView;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lvh/d;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->h:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->h:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lvh/d;->c()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->i:Landroid/widget/TextView;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    sget-object v3, Lcom/qzone/reborn/feedpro/utils/ag;->a:Lcom/qzone/reborn/feedpro/utils/ag;

    .line 51
    .line 52
    invoke-static {v3, p2, v1, v2, v0}, Lcom/qzone/reborn/feedpro/utils/ag;->e(Lcom/qzone/reborn/feedpro/utils/ag;Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->h:Landroid/widget/ImageView;

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    sget-object v3, Lcom/qzone/reborn/feedpro/utils/ag;->a:Lcom/qzone/reborn/feedpro/utils/ag;

    .line 60
    .line 61
    invoke-static {v3, p2, v1, v2, v0}, Lcom/qzone/reborn/feedpro/utils/ag;->c(Lcom/qzone/reborn/feedpro/utils/ag;Landroid/widget/ImageView;FILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-virtual {p1}, Lvh/d;->d()Landroid/view/View$OnClickListener;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lvh/d;->e()Landroid/view/View$OnLongClickListener;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lvh/d;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 p2, 0x0

    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move v2, p2

    .line 91
    :goto_2
    if-eqz v2, :cond_7

    .line 92
    .line 93
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->i:Landroid/widget/TextView;

    .line 94
    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    const/16 p2, 0x8

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :goto_3
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->f:Landroid/view/ViewGroup;

    .line 104
    .line 105
    if-eqz p1, :cond_9

    .line 106
    .line 107
    iget p2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->e:I

    .line 108
    .line 109
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->i:Landroid/widget/TextView;

    .line 114
    .line 115
    if-nez p1, :cond_8

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :goto_4
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->f:Landroid/view/ViewGroup;

    .line 122
    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    sget-object p2, Lcom/qzone/reborn/util/r;->a:Lcom/qzone/reborn/util/r;

    .line 126
    .line 127
    const/16 v0, 0xa

    .line 128
    .line 129
    invoke-virtual {p2, v0}, Lcom/qzone/reborn/util/r;->e(I)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iget v2, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->e:I

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Lcom/qzone/reborn/util/r;->e(I)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    iget v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->e:I

    .line 140
    .line 141
    invoke-virtual {p1, v1, v2, p2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 142
    .line 143
    .line 144
    :cond_9
    :goto_5
    return-void
.end method

.method public final m0(I)V
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->h:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->i:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->i:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/qzone/reborn/feedpro/utils/ag;->a:Lcom/qzone/reborn/feedpro/utils/ag;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v0, p1, v3, v1, v2}, Lcom/qzone/reborn/feedpro/utils/ag;->e(Lcom/qzone/reborn/feedpro/utils/ag;Landroid/widget/TextView;FILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final setButtonContainer(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public final setIconImage(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method public final setIconText(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/header/QzoneTitleIconWithTextButton;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method
