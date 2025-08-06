.class public final Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView$Companion;,
        Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView$IBlurLoadListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 12\u00020\u0001:\u000212B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0018\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u0013H\u0002J\u0010\u0010$\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0002J\u0010\u0010%\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0002J\u0008\u0010&\u001a\u00020\u0017H\u0002J.\u0010\'\u001a\u00020 2\u0006\u0010#\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\u00112\u0006\u0010)\u001a\u00020\u00112\u0006\u0010*\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u0015J\u0010\u0010,\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0014J\u0016\u0010-\u001a\u00020 2\u0006\u0010(\u001a\u00020\u00112\u0006\u0010)\u001a\u00020\u0011J\u0006\u0010.\u001a\u00020 J\u000e\u0010/\u001a\u00020 2\u0006\u00100\u001a\u00020\nR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "blurBitmapRectF",
        "Landroid/graphics/RectF;",
        "blurLoadListener",
        "Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView$IBlurLoadListener;",
        "blurRectBottom",
        "",
        "blurRectLeft",
        "blurRectRight",
        "blurRectTop",
        "clipHeight",
        "",
        "coverBitmap",
        "Landroid/graphics/Bitmap;",
        "isFailed",
        "",
        "linearGradient",
        "Landroid/graphics/LinearGradient;",
        "paint",
        "Landroid/graphics/Paint;",
        "regionRectF",
        "videoBottom",
        "videoTop",
        "xfermode",
        "Landroid/graphics/PorterDuffXfermode;",
        "drawBitmap",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "bitmap",
        "drawBlur",
        "drawGradient",
        "getLinearGradient",
        "loadCover",
        "top",
        "bottom",
        "clipH",
        "isFromCache",
        "onDraw",
        "onVideoPosChange",
        "setFailed",
        "setLoadBlurListener",
        "listener",
        "Companion",
        "IBlurLoadListener",
        "profilecard_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ALPHA_0:I

.field private static final ALPHA_1:I

.field public static final Companion:Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "CoverBlurView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final blurOffset:I


# instance fields
.field private final blurBitmapRectF:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private blurLoadListener:Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView$IBlurLoadListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private blurRectBottom:F

.field private blurRectLeft:F

.field private blurRectRight:F

.field private blurRectTop:F

.field private clipHeight:I

.field private volatile coverBitmap:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isFailed:Z

.field private linearGradient:Landroid/graphics/LinearGradient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final paint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final regionRectF:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoBottom:I

.field private videoTop:I

.field private final xfermode:Landroid/graphics/PorterDuffXfermode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->Companion:Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "#00FFFFFF"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->ALPHA_0:I

    .line 17
    .line 18
    const-string/jumbo v0, "#FFFFFFFF"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->ALPHA_1:I

    .line 26
    .line 27
    const/high16 v0, 0x42200000    # 40.0f

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->blurOffset:I

    .line 34
    .line 35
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

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->regionRectF:Landroid/graphics/RectF;

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->blurBitmapRectF:Landroid/graphics/RectF;

    .line 23
    .line 24
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 25
    .line 26
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->xfermode:Landroid/graphics/PorterDuffXfermode;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->paint:Landroid/graphics/Paint;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->loadCover$lambda$1(Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->blurBitmapRectF:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->blurRectLeft:F

    .line 4
    .line 5
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->blurRectTop:F

    .line 8
    .line 9
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->blurRectRight:F

    .line 12
    .line 13
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->blurRectBottom:F

    .line 16
    .line 17
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 18
    .line 19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->paint:Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final drawBlur(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->coverBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->regionRectF:Landroid/graphics/RectF;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->drawGradient(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final drawGradient(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->paint:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->xfermode:Landroid/graphics/PorterDuffXfermode;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->paint:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->getLinearGradient()Landroid/graphics/LinearGradient;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->regionRectF:Landroid/graphics/RectF;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->paint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->paint:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->paint:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final getLinearGradient()Landroid/graphics/LinearGradient;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->linearGradient:Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->regionRectF:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->regionRectF:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->regionRectF:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    .line 24
    .line 25
    const/4 v6, 0x6

    .line 26
    new-array v7, v6, [I

    .line 27
    .line 28
    sget v8, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->ALPHA_1:I

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    aput v8, v7, v9

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    aput v8, v7, v10

    .line 35
    .line 36
    sget v11, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->ALPHA_0:I

    .line 37
    .line 38
    const/4 v12, 0x2

    .line 39
    aput v11, v7, v12

    .line 40
    .line 41
    const/4 v13, 0x3

    .line 42
    aput v11, v7, v13

    .line 43
    .line 44
    const/4 v11, 0x4

    .line 45
    aput v8, v7, v11

    .line 46
    .line 47
    const/4 v14, 0x5

    .line 48
    aput v8, v7, v14

    .line 49
    .line 50
    new-array v8, v6, [F

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    aput v6, v8, v9

    .line 54
    .line 55
    iget v6, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->videoTop:I

    .line 56
    .line 57
    iget v9, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->clipHeight:I

    .line 58
    .line 59
    add-int/2addr v6, v9

    .line 60
    int-to-float v6, v6

    .line 61
    iget v9, v1, Landroid/graphics/RectF;->top:F

    .line 62
    .line 63
    sub-float/2addr v6, v9

    .line 64
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    div-float/2addr v6, v1

    .line 69
    aput v6, v8, v10

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->videoTop:I

    .line 72
    .line 73
    iget v6, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->clipHeight:I

    .line 74
    .line 75
    add-int/2addr v1, v6

    .line 76
    sget v6, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->blurOffset:I

    .line 77
    .line 78
    add-int/2addr v1, v6

    .line 79
    int-to-float v1, v1

    .line 80
    iget-object v9, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->regionRectF:Landroid/graphics/RectF;

    .line 81
    .line 82
    iget v10, v9, Landroid/graphics/RectF;->top:F

    .line 83
    .line 84
    sub-float/2addr v1, v10

    .line 85
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    div-float/2addr v1, v9

    .line 90
    aput v1, v8, v12

    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->videoBottom:I

    .line 93
    .line 94
    iget v9, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->clipHeight:I

    .line 95
    .line 96
    add-int/2addr v1, v9

    .line 97
    sub-int/2addr v1, v6

    .line 98
    int-to-float v1, v1

    .line 99
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->regionRectF:Landroid/graphics/RectF;

    .line 100
    .line 101
    iget v9, v6, Landroid/graphics/RectF;->top:F

    .line 102
    .line 103
    sub-float/2addr v1, v9

    .line 104
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    div-float/2addr v1, v6

    .line 109
    aput v1, v8, v13

    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->videoBottom:I

    .line 112
    .line 113
    iget v6, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->clipHeight:I

    .line 114
    .line 115
    add-int/2addr v1, v6

    .line 116
    int-to-float v1, v1

    .line 117
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->regionRectF:Landroid/graphics/RectF;

    .line 118
    .line 119
    iget v9, v6, Landroid/graphics/RectF;->top:F

    .line 120
    .line 121
    sub-float/2addr v1, v9

    .line 122
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    div-float/2addr v1, v6

    .line 127
    aput v1, v8, v11

    .line 128
    .line 129
    const/high16 v1, 0x3f800000    # 1.0f

    .line 130
    .line 131
    aput v1, v8, v14

    .line 132
    .line 133
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 134
    .line 135
    move-object v1, v0

    .line 136
    move-object v6, v7

    .line 137
    move-object v7, v8

    .line 138
    move-object v8, v9

    .line 139
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->linearGradient:Landroid/graphics/LinearGradient;

    .line 143
    .line 144
    :cond_0
    return-object v0
.end method

.method private static final loadCover$lambda$1(Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;Landroid/graphics/Bitmap;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$bitmap"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/profilecard/utils/CoverBlurUtil;->INSTANCE:Lcom/tencent/mobileqq/profilecard/utils/CoverBlurUtil;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v0, "context"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x6

    .line 27
    const/4 v6, 0x0

    .line 28
    const/16 v7, 0x14

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v3, p1

    .line 32
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/profilecard/utils/CoverBlurUtil;->blur$default(Lcom/tencent/mobileqq/profilecard/utils/CoverBlurUtil;Landroid/content/Context;Landroid/graphics/Bitmap;FIIILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->coverBitmap:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->blurLoadListener:Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView$IBlurLoadListener;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->coverBitmap:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-interface {p1, p0, v0}, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView$IBlurLoadListener;->onLoadBlurFinish(Landroid/graphics/Bitmap;Z)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public final loadCover(Landroid/graphics/Bitmap;IIIZ)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->clipHeight:I

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->videoTop:I

    .line 10
    .line 11
    iput p3, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->videoBottom:I

    .line 12
    .line 13
    int-to-float p2, p4

    .line 14
    neg-float p2, p2

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->blurRectTop:F

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->blurRectLeft:F

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    int-to-float p2, p2

    .line 25
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->blurRectRight:F

    .line 26
    .line 27
    sget p3, Lcom/tencent/mobileqq/profilecard/constant/QCircleProfileConstant;->FULL_SCREEN_HEIGHT:I

    .line 28
    .line 29
    iget p4, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->clipHeight:I

    .line 30
    .line 31
    add-int/2addr p3, p4

    .line 32
    int-to-float p3, p3

    .line 33
    iput p3, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->blurRectBottom:F

    .line 34
    .line 35
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->regionRectF:Landroid/graphics/RectF;

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->blurRectLeft:F

    .line 38
    .line 39
    iput v0, p4, Landroid/graphics/RectF;->left:F

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->blurRectTop:F

    .line 42
    .line 43
    iput v0, p4, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    iput p2, p4, Landroid/graphics/RectF;->right:F

    .line 46
    .line 47
    iput p3, p4, Landroid/graphics/RectF;->bottom:F

    .line 48
    .line 49
    if-eqz p5, :cond_0

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->coverBitmap:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->blurLoadListener:Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView$IBlurLoadListener;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->coverBitmap:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView$IBlurLoadListener;->onLoadBlurFinish(Landroid/graphics/Bitmap;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/profilecard/view/head/aa;

    .line 68
    .line 69
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/aa;-><init>(Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;Landroid/graphics/Bitmap;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->isFailed:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->drawBlur(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v1, "drawBlur, error"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "CoverBlurView"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public final onVideoPosChange(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->videoTop:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->videoBottom:I

    .line 4
    .line 5
    return-void
.end method

.method public final setFailed()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->isFailed:Z

    .line 3
    .line 4
    return-void
.end method

.method public final setLoadBlurListener(Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView$IBlurLoadListener;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView$IBlurLoadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView;->blurLoadListener:Lcom/tencent/mobileqq/profilecard/view/head/CoverBlurView$IBlurLoadListener;

    .line 8
    .line 9
    return-void
.end method
