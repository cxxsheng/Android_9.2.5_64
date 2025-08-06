.class public final Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView;
.super Lcom/tencent/mobileqq/troop/widget/RatioImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001cB\u001b\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ \u0010\u0007\u001a\n \u0006*\u0004\u0018\u00010\u00050\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008J(\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0002H\u0014R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView;",
        "Lcom/tencent/mobileqq/troop/widget/RatioImageView;",
        "",
        "w",
        "h",
        "Lcom/tencent/image/URLDrawable$URLDrawableOptions;",
        "kotlin.jvm.PlatformType",
        "n",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseMediaItem;",
        "item",
        "",
        "o",
        "oldw",
        "oldh",
        "onSizeChanged",
        "Landroid/graphics/drawable/ColorDrawable;",
        "D",
        "Landroid/graphics/drawable/ColorDrawable;",
        "placeHolderDrawable",
        "E",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseMediaItem;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "F",
        "a",
        "qqtroop-impl_release"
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

.field public static final F:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final D:Landroid/graphics/drawable/ColorDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseMediaItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd178

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView;->F:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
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

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/widget/RatioImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const-string/jumbo p2, "#DEDEDE"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView;->D:Landroid/graphics/drawable/ColorDrawable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p2

    .line 3
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView;II)Lcom/tencent/image/URLDrawable$URLDrawableOptions;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView;->n(II)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final n(II)Lcom/tencent/image/URLDrawable$URLDrawableOptions;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView;->D:Landroid/graphics/drawable/ColorDrawable;

    .line 6
    .line 7
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    const/16 v1, 0x2d0

    .line 12
    .line 13
    if-le p1, v1, :cond_0

    .line 14
    .line 15
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 16
    .line 17
    mul-int/2addr p2, v1

    .line 18
    int-to-float p2, p2

    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    mul-float/2addr p2, v1

    .line 22
    int-to-float p1, p1

    .line 23
    div-float/2addr p2, p1

    .line 24
    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput p1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 32
    .line 33
    iput p2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 34
    .line 35
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final o(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseMediaItem;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseMediaItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView;->E:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseMediaItem;

    .line 23
    .line 24
    const v0, 0x3f4964fe

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    mul-float/2addr v1, v2

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    int-to-float v2, v2

    .line 40
    div-float/2addr v1, v2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move v1, v0

    .line 43
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/RatioImageView;->h()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    cmpg-float v2, v2, v1

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    const/4 v4, 0x0

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    move v2, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v2, v4

    .line 56
    :goto_1
    if-nez v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/widget/RatioImageView;->setRatio(F)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/utils/a;->a:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/utils/a;

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView$load$1;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView$load$1;-><init>(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1, p0, v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/utils/a;->b(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseMediaItem;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/RatioImageView;->h()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    cmpg-float p1, p1, v0

    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v3, v4

    .line 82
    :goto_3
    if-eqz v3, :cond_4

    .line 83
    .line 84
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 88
    .line 89
    :goto_4
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v2, v1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView;->E:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseMediaItem;

    .line 53
    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    sget-object p4, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/utils/a;->a:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/utils/a;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView$onSizeChanged$1$1;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView$onSizeChanged$1$1;-><init>(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWItemLoadImageView;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, p3, p0, v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/utils/a;->b(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseMediaItem;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
