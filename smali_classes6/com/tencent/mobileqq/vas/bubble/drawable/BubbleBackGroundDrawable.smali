.class public final Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;
.super Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0017\u001a\u00020\u0008\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0016R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0016\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;",
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;",
        "",
        "backDrawablePath",
        "Ln43/b;",
        "bubbleConfig",
        "",
        "Q",
        "",
        "x",
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/m;",
        "callback",
        "n",
        "Landroid/graphics/Canvas;",
        "canvas",
        "draw",
        "Landroid/graphics/drawable/Drawable;",
        "K",
        "Landroid/graphics/drawable/Drawable;",
        "mBackDrawable",
        "L",
        "Z",
        "mIsMirror",
        "isMirror",
        "<init>",
        "(Ljava/lang/String;ZLn43/b;)V",
        "M",
        "a",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final M:Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final N:Z


# instance fields
.field private volatile K:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;->M:Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 10
    .line 11
    const-string/jumbo v1, "2024-07-02"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "vas_fix_bubble_bg_null_2"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "shouyouye"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/at$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput-boolean v0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;->N:Z

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLn43/b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ln43/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "backDrawablePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;->L:Z

    .line 11
    .line 12
    sget-object p2, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable$1;->INSTANCE:Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable$1;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->H(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sget-boolean p2, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;->N:Z

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;->Q(Ljava/lang/String;Ln43/b;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;->K:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable$2;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable$2;-><init>(Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->M(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable$3;

    .line 38
    .line 39
    invoke-direct {p2, p1, p0, p3}, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable$3;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;Ln43/b;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->M(Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable$4;

    .line 47
    .line 48
    invoke-direct {p2, p1, p0, p3}, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable$4;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;Ln43/b;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->M(Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x1

    .line 55
    const/4 p2, 0x0

    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-static {p0, p3, p1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;->z(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/AbsAsyncDrawable;ZILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final synthetic O(Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;->K:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic P(Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;->K:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method private final Q(Ljava/lang/String;Ln43/b;)V
    .locals 6

    .line 1
    sget-object v0, Lm43/a;->a:Lm43/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm43/a;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ln43/b;->h()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Ln43/b;->i()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/l;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    new-array v2, v1, [I

    .line 28
    .line 29
    invoke-virtual {p2}, Ln43/b;->h()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    aput v3, v2, v4

    .line 35
    .line 36
    invoke-virtual {p2}, Ln43/b;->h()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v5, 0x1

    .line 41
    add-int/2addr v3, v5

    .line 42
    aput v3, v2, v5

    .line 43
    .line 44
    new-array v1, v1, [I

    .line 45
    .line 46
    invoke-virtual {p2}, Ln43/b;->i()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    aput v3, v1, v4

    .line 51
    .line 52
    invoke-virtual {p2}, Ln43/b;->i()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    add-int/2addr p2, v5

    .line 57
    aput p2, v1, v5

    .line 58
    .line 59
    invoke-direct {v0, p1, v2, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/l;-><init>(Landroid/graphics/Bitmap;[I[I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    new-instance v0, Landroid/graphics/drawable/NinePatchDrawable;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance v1, Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {v0, p1, p2, v1, v2}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;->K:Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    :cond_2
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6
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
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;->K:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 28
    .line 29
    const/high16 v2, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v1, v2

    .line 32
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "canvas.clipBounds"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-boolean v3, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;->L:Z

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 60
    .line 61
    .line 62
    const/high16 v3, -0x40800000    # -1.0f

    .line 63
    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;->K:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;->K:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v1

    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    const-string/jumbo v4, "draw : "

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "BubbleBackGroundDrawable"

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public n(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/m;)V
    .locals 1
    .param p1    # Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public x()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
