.class public final Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\u0007B\u000f\u0012\u0006\u0010\u0015\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0012\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u000cH\u0016R\u0014\u0010\u0015\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014R\u001b\u0010\u001a\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;",
        "Landroid/graphics/drawable/Drawable;",
        "Landroid/content/Context;",
        "context",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "a",
        "d",
        "c",
        "b",
        "draw",
        "",
        "alpha",
        "setAlpha",
        "Landroid/graphics/ColorFilter;",
        "colorFilter",
        "setColorFilter",
        "getOpacity",
        "Lcom/tencent/android/androidbypass/enhance/drawable/image/a;",
        "Lcom/tencent/android/androidbypass/enhance/drawable/image/a;",
        "mLoadFailedParam",
        "Landroid/graphics/Paint;",
        "Lkotlin/Lazy;",
        "e",
        "()Landroid/graphics/Paint;",
        "paint",
        "<init>",
        "(Lcom/tencent/android/androidbypass/enhance/drawable/image/a;)V",
        "markdown_kit_release"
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

.field public static final c:Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/android/androidbypass/enhance/drawable/image/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4320

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->c:Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lcom/tencent/android/androidbypass/enhance/drawable/image/a;)V
    .locals 3
    .param p1    # Lcom/tencent/android/androidbypass/enhance/drawable/image/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mLoadFailedParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->a:Lcom/tencent/android/androidbypass/enhance/drawable/image/a;

    .line 26
    .line 27
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable$paint$2;->INSTANCE:Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable$paint$2;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->b:Lkotlin/Lazy;

    .line 36
    .line 37
    return-void
.end method

.method private final a(Landroid/content/Context;Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->e()Landroid/graphics/Paint;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->a:Lcom/tencent/android/androidbypass/enhance/drawable/image/a;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/android/androidbypass/enhance/drawable/image/a;->d()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/android/androidbypass/util/d;->a:Lcom/tencent/android/androidbypass/util/d;

    .line 24
    .line 25
    const/high16 v2, 0x40800000    # 4.0f

    .line 26
    .line 27
    invoke-virtual {v1, p1, v2}, Lcom/tencent/android/androidbypass/util/d;->b(Landroid/content/Context;F)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->e()Landroid/graphics/Paint;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p2, v0, p1, p1, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final b(Landroid/content/Context;Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/android/androidbypass/util/d;->a:Lcom/tencent/android/androidbypass/util/d;

    .line 11
    .line 12
    const/high16 v2, 0x41e00000    # 28.0f

    .line 13
    .line 14
    invoke-virtual {v1, p1, v2}, Lcom/tencent/android/androidbypass/util/d;->b(Landroid/content/Context;F)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    cmpl-float v1, p1, v1

    .line 23
    .line 24
    if-gez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    cmpl-float v1, p1, v1

    .line 31
    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sub-float/2addr v2, p1

    .line 42
    const/4 v3, 0x2

    .line 43
    int-to-float v3, v3

    .line 44
    div-float/2addr v2, v3

    .line 45
    add-float/2addr v1, v2

    .line 46
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-float/2addr v0, p1

    .line 53
    div-float/2addr v0, v3

    .line 54
    add-float/2addr v2, v0

    .line 55
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->a:Lcom/tencent/android/androidbypass/enhance/drawable/image/a;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/enhance/drawable/image/a;->b()Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    float-to-int v3, v1

    .line 62
    float-to-int v4, v2

    .line 63
    add-float/2addr v1, p1

    .line 64
    float-to-int v1, v1

    .line 65
    add-float/2addr v2, p1

    .line 66
    float-to-int p1, v2

    .line 67
    invoke-virtual {v0, v3, v4, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->a:Lcom/tencent/android/androidbypass/enhance/drawable/image/a;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/enhance/drawable/image/a;->b()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method private final c(Landroid/content/Context;Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/util/d;->a:Lcom/tencent/android/androidbypass/util/d;

    .line 2
    .line 3
    const/high16 v1, 0x41e00000    # 28.0f

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/android/androidbypass/util/d;->b(Landroid/content/Context;F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    add-float/2addr v2, v1

    .line 11
    const/high16 v3, 0x40800000    # 4.0f

    .line 12
    .line 13
    invoke-virtual {v0, p1, v3}, Lcom/tencent/android/androidbypass/util/d;->b(Landroid/content/Context;F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-float/2addr v2, v3

    .line 18
    new-instance v4, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->e()Landroid/graphics/Paint;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/high16 v6, 0x41400000    # 12.0f

    .line 28
    .line 29
    invoke-virtual {v0, p1, v6}, Lcom/tencent/android/androidbypass/util/d;->d(Landroid/content/Context;F)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f121e6a

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "context.getString(R.string.load_image_failed_tips)"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->e()Landroid/graphics/Paint;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-virtual {v0, p1, v6, v5, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-float v0, v0

    .line 66
    add-float/2addr v2, v0

    .line 67
    new-instance v0, Landroid/graphics/RectF;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-direct {v0, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    cmpl-float v5, v2, v5

    .line 81
    .line 82
    if-gez v5, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    cmpl-float v5, v1, v5

    .line 89
    .line 90
    if-gez v5, :cond_1

    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    int-to-float v5, v5

    .line 97
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    cmpl-float v5, v5, v6

    .line 102
    .line 103
    if-ltz v5, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    sub-float/2addr v6, v1

    .line 113
    const/4 v7, 0x2

    .line 114
    int-to-float v7, v7

    .line 115
    div-float/2addr v6, v7

    .line 116
    add-float/2addr v5, v6

    .line 117
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    sub-float/2addr v8, v2

    .line 124
    div-float/2addr v8, v7

    .line 125
    add-float/2addr v6, v8

    .line 126
    iget-object v2, p0, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->a:Lcom/tencent/android/androidbypass/enhance/drawable/image/a;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/android/androidbypass/enhance/drawable/image/a;->b()Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    float-to-int v8, v5

    .line 133
    float-to-int v9, v6

    .line 134
    add-float/2addr v5, v1

    .line 135
    float-to-int v5, v5

    .line 136
    add-float/2addr v6, v1

    .line 137
    float-to-int v1, v6

    .line 138
    invoke-virtual {v2, v8, v9, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->a:Lcom/tencent/android/androidbypass/enhance/drawable/image/a;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/android/androidbypass/enhance/drawable/image/a;->b()Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->e()Landroid/graphics/Paint;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v2, p0, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->a:Lcom/tencent/android/androidbypass/enhance/drawable/image/a;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/tencent/android/androidbypass/enhance/drawable/image/a;->c()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    .line 162
    .line 163
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    int-to-float v2, v2

    .line 174
    sub-float/2addr v0, v2

    .line 175
    div-float/2addr v0, v7

    .line 176
    add-float/2addr v1, v0

    .line 177
    add-float/2addr v6, v3

    .line 178
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->e()Landroid/graphics/Paint;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 187
    .line 188
    int-to-float v0, v0

    .line 189
    sub-float/2addr v6, v0

    .line 190
    invoke-direct {p0}, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->e()Landroid/graphics/Paint;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p2, p1, v1, v6, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 195
    .line 196
    .line 197
    :cond_1
    :goto_0
    return-void
.end method

.method private final d(Landroid/content/Context;Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/android/androidbypass/util/d;->a:Lcom/tencent/android/androidbypass/util/d;

    .line 11
    .line 12
    const/high16 v2, 0x42340000    # 45.0f

    .line 13
    .line 14
    invoke-virtual {v1, p1, v2}, Lcom/tencent/android/androidbypass/util/d;->b(Landroid/content/Context;F)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    cmpl-float v3, v3, v2

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-ltz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    cmpl-float v2, v3, v2

    .line 33
    .line 34
    if-ltz v2, :cond_0

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v5

    .line 39
    :goto_0
    if-nez v2, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/high16 v2, 0x42700000    # 60.0f

    .line 43
    .line 44
    invoke-virtual {v1, p1, v2}, Lcom/tencent/android/androidbypass/util/d;->b(Landroid/content/Context;F)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    cmpl-float v2, v2, v1

    .line 53
    .line 54
    if-ltz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    cmpl-float v0, v0, v1

    .line 61
    .line 62
    if-ltz v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v4, v5

    .line 66
    :goto_1
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-direct {p0, p1, p2}, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->c(Landroid/content/Context;Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->b(Landroid/content/Context;Landroid/graphics/Canvas;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    return-void
.end method

.method private final e()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const-string/jumbo v0, "canvas"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->a:Lcom/tencent/android/androidbypass/enhance/drawable/image/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/enhance/drawable/image/a;->a()Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/content/Context;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0, p1}, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->a(Landroid/content/Context;Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, p1}, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->d(Landroid/content/Context;Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public getOpacity()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, -0x3

    .line 24
    return v0
.end method

.method public setAlpha(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/drawable/image/LoadFailedDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
