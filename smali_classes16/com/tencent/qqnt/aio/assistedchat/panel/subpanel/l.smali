.class final Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/l;
.super Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/f;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0016R\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/l;",
        "Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/f;",
        "Landroid/graphics/drawable/Drawable;",
        "o",
        "q",
        "Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/e;",
        "item",
        "",
        "position",
        "",
        "l",
        "n",
        "Landroid/content/Context;",
        "E",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;",
        "F",
        "Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;",
        "shimmerImageView",
        "<init>",
        "(Landroid/content/Context;)V",
        "aio_ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final E:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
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
    new-instance v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/f;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/l;->E:Landroid/content/Context;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    const/4 v2, -0x2

    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-direct {p1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/l;->o()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/l;->F:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 63
    .line 64
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 65
    .line 66
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Landroid/widget/FrameLayout;

    .line 73
    .line 74
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 75
    .line 76
    invoke-direct {v1, v3, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0x10

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v1}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-virtual {p1, v2, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private final o()Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/l;->q()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    aput-object v4, v1, v3

    .line 13
    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    .line 18
    .line 19
    invoke-direct {v3, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    :goto_1
    if-ge v2, v0, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x38

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x40

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    mul-int/2addr v1, v2

    .line 40
    const/16 v4, 0x8

    .line 41
    .line 42
    invoke-static {v4}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-int/2addr v1, v4

    .line 47
    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-object v3
.end method

.method private final q()Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x28

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x41000000    # 8.0f

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/qqnt/aio/utils/n;->a(F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/l;->E:Landroid/content/Context;

    .line 26
    .line 27
    const v3, 0x7f0611a2

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 35
    .line 36
    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/qqnt/aio/utils/n;->a(F)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    float-to-int v1, v1

    .line 44
    iget-object v3, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/l;->E:Landroid/content/Context;

    .line 45
    .line 46
    const v4, 0x7f061181

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 59
    .line 60
    .line 61
    const/16 v3, 0x14

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 68
    .line 69
    .line 70
    const/high16 v2, 0x40000000    # 2.0f

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/qqnt/aio/utils/n;->a(F)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/l;->E:Landroid/content/Context;

    .line 80
    .line 81
    const v3, 0x7f0611d0

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/16 v3, 0xa

    .line 89
    .line 90
    invoke-static {v2, v3}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    new-array v3, v3, [Landroid/graphics/drawable/GradientDrawable;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    aput-object v0, v3, v4

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    aput-object v1, v3, v0

    .line 107
    .line 108
    invoke-direct {v2, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x11

    .line 112
    .line 113
    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    const/16 v0, 0xc

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    const/4 v8, 0x0

    .line 129
    move-object v3, v2

    .line 130
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 131
    .line 132
    .line 133
    return-object v2
.end method


# virtual methods
.method public l(Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/e;I)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p2, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/l;->F:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 23
    .line 24
    const/high16 p2, 0x3000000

    .line 25
    .line 26
    const/high16 v0, 0xd000000

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0, v0, p2}, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;->updateColors(IIII)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/l;->F:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;->startShimming(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/f;->n()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/subpanel/l;->F:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;->stopShimming(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
