.class public final Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/k;
.super Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016R\u0014\u0010\u0008\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/k;",
        "Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;",
        "",
        "o",
        "n",
        "Lvd4/a;",
        "D",
        "Lvd4/a;",
        "previewPage",
        "Lcom/tencent/image/URLImageView;",
        "E",
        "Lcom/tencent/image/URLImageView;",
        "mPreviewImageView",
        "<init>",
        "(Lvd4/a;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final D:Lvd4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/image/URLImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvd4/a;)V
    .locals 9
    .param p1    # Lvd4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "previewPage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lvd4/a;->getTemplate()Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p1}, Lvd4/a;->e1()Lq94/dh;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {p1}, Lvd4/a;->c1()Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {p1}, Lvd4/a;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface {p1}, Lvd4/a;->b()Lmh3/d;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-interface {p1}, Lvd4/a;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-interface {p1}, Lvd4/a;->getSource()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    move-object v1, p0

    .line 36
    invoke-direct/range {v1 .. v8}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;-><init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;Lq94/dh;Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel;Landroid/content/Context;Lmh3/d;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/k;->D:Lvd4/a;

    .line 40
    .line 41
    return-void
.end method

.method private final o()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->b()Lq94/dh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lq94/dh;->w:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoProgressBar;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcom/tencent/image/URLImageView;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->c()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v3, v0}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->f()Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getPreviewUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v3, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/k;->E:Lcom/tencent/image/URLImageView;

    .line 47
    .line 48
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    const/4 v1, -0x1

    .line 51
    const/4 v2, -0x2

    .line 52
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x51

    .line 56
    .line 57
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->b()Lq94/dh;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lq94/dh;->o:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->d()Lmh3/d;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v4, "em_zplan_samestyle_preview_content"

    .line 73
    .line 74
    .line 75
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->f()Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplate;->getId()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "samestyle_id"

    .line 93
    .line 94
    .line 95
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/16 v9, 0x38

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-static/range {v2 .. v10}, Lmh3/d;->h(Lmh3/d;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public n()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/k;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
