.class public final Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u001e\u00a2\u0006\u0004\u0008!\u0010\"J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000b\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0008R\u0014\u0010\r\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0008R\u0014\u0010\u000f\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0008R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0008R\u0016\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lzs2/c;",
        "hbSkinInfo",
        "",
        "R0",
        "Landroid/widget/ImageView;",
        "d",
        "Landroid/widget/ImageView;",
        "hbSkinBgImg",
        "e",
        "hbSpecialSkinBgImg",
        "f",
        "hbSkinLogo",
        "h",
        "hbSkinOpenLogo",
        "Landroid/widget/TextView;",
        "i",
        "Landroid/widget/TextView;",
        "hbSkinLogoText",
        "m",
        "hbSkinBottom",
        "Landroid/graphics/drawable/Drawable;",
        "C",
        "Landroid/graphics/drawable/Drawable;",
        "defaultSkin",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final C:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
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
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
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

    .line 3
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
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

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p2, 0x7f083f28

    .line 6
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;->C:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f0d1acb

    .line 7
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a282c

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.hb_skin_logo)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;->f:Landroid/widget/ImageView;

    const p1, 0x7f0a2815

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.hb_open_logo)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;->h:Landroid/widget/ImageView;

    const p1, 0x7f0a2823

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.hb_skin_defskin)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;->d:Landroid/widget/ImageView;

    const p1, 0x7f0a2830

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.hb_special_skin)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;->e:Landroid/widget/ImageView;

    const p1, 0x7f0a282d

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.hb_skin_logotxt)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;->i:Landroid/widget/TextView;

    const p1, 0x7f0a2822

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.hb_skin_bottom)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;->m:Landroid/widget/ImageView;

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView$a;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static final synthetic Q0(Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final R0(Lzs2/c;)V
    .locals 7
    .param p1    # Lzs2/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "hbSkinInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lzs2/c;->o()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;->f:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lzs2/c;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;->i:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p1}, Lzs2/c;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v3

    .line 39
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, v0, 0x8

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    move v1, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v1, v4

    .line 50
    :goto_2
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;->m:Landroid/widget/ImageView;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    move v6, v3

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v6, v4

    .line 57
    :goto_3
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;->d:Landroid/widget/ImageView;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    move v6, v3

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move v6, v4

    .line 67
    :goto_4
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;->e:Landroid/widget/ImageView;

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    move v3, v4

    .line 75
    :cond_5
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 85
    .line 86
    .line 87
    :cond_6
    const-class v3, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;->h:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {p1}, Lzs2/c;->j()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qwallet/hb/IQWalletHbApi;->updateOpenIcon(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    invoke-virtual {p1}, Lzs2/c;->i()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    goto :goto_5

    .line 111
    :cond_7
    invoke-virtual {p1}, Lzs2/c;->k()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :goto_5
    if-eqz v1, :cond_8

    .line 116
    .line 117
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;->e:Landroid/widget/ImageView;

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_8
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;->d:Landroid/widget/ImageView;

    .line 121
    .line 122
    :goto_6
    invoke-virtual {p1}, Lzs2/c;->p()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_9

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;->C:Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_9
    and-int/lit8 v0, v0, 0x4

    .line 135
    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    invoke-virtual {p1}, Lzs2/c;->c()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p1}, Lzs2/c;->k()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;->C:Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    invoke-static {v5, v0, p1, v1}, Lcooperation/qwallet/plugin/QWalletPicHelper;->setNetDrawableForAIO(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;->C:Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    invoke-static {v3, p1}, Lcooperation/qwallet/plugin/QWalletPicHelper;->getNetDrawableForAIO(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz v1, :cond_c

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eq v0, v2, :cond_b

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;->d:Landroid/widget/ImageView;

    .line 167
    .line 168
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView$b;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView$b;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/view/HbSkinItemView;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_b
    invoke-virtual {p0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 181
    .line 182
    .line 183
    :cond_c
    :goto_7
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    :goto_8
    return-void
.end method
