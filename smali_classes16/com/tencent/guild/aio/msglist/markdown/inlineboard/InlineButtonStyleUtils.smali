.class public final Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;,
        Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002)*B\t\u0008\u0002\u00a2\u0006\u0004\u0008\'\u0010(J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J0\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\n\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0001\u0010\r\u001a\u00020\u0004H\u0002J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0008H\u0002J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u001a\u0010\u0018\u001a\u00020\u00112\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0017\u001a\u00020\u000eH\u0002J;\u0010\u001e\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000e2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ \u0010!\u001a\u00020 2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006R!\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "style",
        "",
        "supportVas",
        "Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;",
        "o",
        "defaultColor",
        "selectedColor",
        "pressedColor",
        "disableColor",
        "Landroid/content/res/ColorStateList;",
        "g",
        "styleDescription",
        "Landroid/graphics/drawable/Drawable;",
        "j",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
        "btnModel",
        "i",
        "borderColorStateList",
        "solidColorStateList",
        "h",
        "drawableRes",
        "tintColor",
        "",
        "",
        "stateArray",
        "n",
        "(Landroid/content/Context;ILandroid/content/res/ColorStateList;[[I)Landroid/graphics/drawable/Drawable;",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;",
        "k",
        "b",
        "Lkotlin/Lazy;",
        "m",
        "()[[I",
        "mInlineBtnStateArray",
        "<init>",
        "()V",
        "InlineBtnStyleSheetImpl",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->a:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$mInlineBtnStateArray$2;->INSTANCE:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$mInlineBtnStateArray$2;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->b:Lkotlin/Lazy;

    .line 17
    .line 18
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->h(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->i(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->j(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;)[[I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->m()[[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;Landroid/content/Context;ILandroid/content/res/ColorStateList;[[I)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->n(Landroid/content/Context;ILandroid/content/res/ColorStateList;[[I)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;Landroid/content/Context;IZ)Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->o(Landroid/content/Context;IZ)Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final g(IIII)Landroid/content/res/ColorStateList;
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->m()[[I

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x4

    .line 8
    new-array v2, v2, [I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput p2, v2, v3

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    aput p3, v2, p2

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    aput p1, v2, p2

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    aput p4, v2, p1

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private final h(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x40800000    # 4.0f

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private final i(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->a()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$a;->c()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const p1, 0x7f0839e7

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const p1, 0x7f083857

    .line 21
    .line 22
    .line 23
    :goto_0
    return p1
.end method

.method private final j(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x10100a7

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->d()Landroid/content/res/ColorStateList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->d()Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->a()Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->a()Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v2, v0, p1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object p1, v3

    .line 51
    :goto_0
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_1
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "valueOf(solidColor)"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v3, p1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->h(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method public static synthetic l(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;Landroid/content/Context;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;ZILjava/lang/Object;)Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->k(Landroid/content/Context;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Z)Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final m()[[I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [[I

    .line 8
    .line 9
    return-object v0
.end method

.method private final n(Landroid/content/Context;ILandroid/content/res/ColorStateList;[[I)Landroid/graphics/drawable/Drawable;
    .locals 5
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    if-nez p3, :cond_1

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_1
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 15
    .line 16
    .line 17
    array-length v1, p4

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_2

    .line 20
    .line 21
    aget-object v3, p4, v2

    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p3, v3, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {p1, p2, v4}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-object v0
.end method

.method private final o(Landroid/content/Context;IZ)Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v4, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 11
    .line 12
    invoke-virtual {v4}, Lcom/tencent/guild/aio/util/ui/UIUtil;->A()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    move v4, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v3

    .line 21
    :goto_0
    and-int/lit8 v5, p2, 0xf

    .line 22
    .line 23
    or-int/2addr v4, v5

    .line 24
    const v5, 0x7f061151

    .line 25
    .line 26
    .line 27
    const v6, 0x7f061152

    .line 28
    .line 29
    .line 30
    const v7, 0x7f061153

    .line 31
    .line 32
    .line 33
    const v8, 0x7f061144

    .line 34
    .line 35
    .line 36
    if-eqz v4, :cond_8

    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    const v10, 0x3dcccccd    # 0.1f

    .line 40
    .line 41
    .line 42
    const v11, 0x7f06113c

    .line 43
    .line 44
    .line 45
    if-eq v4, v9, :cond_7

    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    const-string/jumbo v12, "getColorStateList(R.colo\u2026d_aio_inlinebtn_text_red)"

    .line 49
    .line 50
    .line 51
    const v13, 0x7f0606f2

    .line 52
    .line 53
    .line 54
    if-eq v4, v9, :cond_6

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    const-string/jumbo v6, "getColorStateList(com.te\u2026.qui_button_text_primary)"

    .line 58
    .line 59
    .line 60
    const v7, 0x7f06115c

    .line 61
    .line 62
    .line 63
    if-eq v4, v5, :cond_5

    .line 64
    .line 65
    const-string/jumbo v5, "getColorStateList(R.colo\u2026aio_inlinebtn_solid_gray)"

    .line 66
    .line 67
    .line 68
    const v8, 0x7f0606f0

    .line 69
    .line 70
    .line 71
    const v9, 0x7f0606ee

    .line 72
    .line 73
    .line 74
    if-eq v4, v2, :cond_4

    .line 75
    .line 76
    const/16 v2, 0x11

    .line 77
    .line 78
    if-eq v4, v2, :cond_3

    .line 79
    .line 80
    const/16 v2, 0x13

    .line 81
    .line 82
    if-eq v4, v2, :cond_2

    .line 83
    .line 84
    const/16 v2, 0x14

    .line 85
    .line 86
    if-eq v4, v2, :cond_1

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_1
    new-instance v2, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;

    .line 92
    .line 93
    const v4, 0x7f0606ef

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string/jumbo v4, "getColorStateList(R.colo\u2026_inlinebtn_solid_blue_bg)"

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x1

    .line 116
    const/16 v11, 0xc

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    move-object v4, v2

    .line 120
    move-object v6, v7

    .line 121
    move-object v7, v8

    .line 122
    move-object v8, v9

    .line 123
    move v9, v10

    .line 124
    move v10, v11

    .line 125
    move-object v11, v12

    .line 126
    invoke-direct/range {v4 .. v11}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->e()Landroid/content/res/ColorStateList;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v2, v4}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->f(Landroid/content/res/ColorStateList;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_2
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v0, v9}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v0, v13}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    new-instance v2, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;

    .line 151
    .line 152
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    const/16 v11, 0x18

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    move-object v5, v2

    .line 164
    invoke-direct/range {v5 .. v12}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->a()Landroid/content/res/ColorStateList;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v2, v4}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->f(Landroid/content/res/ColorStateList;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :cond_3
    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    sget-object v4, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->a:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;

    .line 181
    .line 182
    sget-object v5, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 183
    .line 184
    invoke-virtual {v5, v2, v10}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->E(IF)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-virtual {v5, v2, v10}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->E(IF)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-direct {v4, v3, v6, v2, v3}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->g(IIII)Landroid/content/res/ColorStateList;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const v2, 0x7f0606ec

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    new-instance v2, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;

    .line 208
    .line 209
    const-string/jumbo v4, "getColorStateList(R.colo\u2026nlinebtn_border_blue_vas)"

    .line 210
    .line 211
    .line 212
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    const/4 v12, 0x0

    .line 217
    const/16 v13, 0x18

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    move-object v7, v2

    .line 221
    invoke-direct/range {v7 .. v14}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->a()Landroid/content/res/ColorStateList;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v2, v4}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->f(Landroid/content/res/ColorStateList;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_4
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v0, v9}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v0, v9}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    new-instance v2, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;

    .line 246
    .line 247
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v4, "getColorStateList(R.colo\u2026nlinebtn_border_gray_vas)"

    .line 251
    .line 252
    .line 253
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    const/4 v10, 0x0

    .line 258
    const/16 v11, 0x18

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    move-object v5, v2

    .line 262
    invoke-direct/range {v5 .. v12}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->a()Landroid/content/res/ColorStateList;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v2, v4}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->f(Landroid/content/res/ColorStateList;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_5
    new-instance v2, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;

    .line 275
    .line 276
    sget-object v4, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->a:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;

    .line 277
    .line 278
    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    const v8, 0x7f061141

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    const v10, 0x7f06113d

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v10}, Landroid/content/Context;->getColor(I)I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    invoke-direct {v4, v5, v9, v8, v10}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->g(IIII)Landroid/content/res/ColorStateList;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    const/4 v10, 0x1

    .line 314
    const/16 v11, 0xc

    .line 315
    .line 316
    const/4 v12, 0x0

    .line 317
    move-object v5, v2

    .line 318
    move-object v6, v4

    .line 319
    invoke-direct/range {v5 .. v12}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->e()Landroid/content/res/ColorStateList;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v2, v4}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->f(Landroid/content/res/ColorStateList;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_6
    sget-object v2, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->a:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;

    .line 332
    .line 333
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    invoke-direct {v2, v3, v4, v8, v3}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->g(IIII)Landroid/content/res/ColorStateList;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    invoke-direct {v2, v4, v5, v7, v6}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->g(IIII)Landroid/content/res/ColorStateList;

    .line 362
    .line 363
    .line 364
    move-result-object v17

    .line 365
    invoke-virtual {v0, v13}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    new-instance v4, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;

    .line 370
    .line 371
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    const/16 v20, 0x18

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    move-object v14, v4

    .line 383
    move-object/from16 v16, v2

    .line 384
    .line 385
    invoke-direct/range {v14 .. v21}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->a()Landroid/content/res/ColorStateList;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v4, v2}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->f(Landroid/content/res/ColorStateList;)V

    .line 393
    .line 394
    .line 395
    move-object v2, v4

    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :cond_7
    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    sget-object v4, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->a:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;

    .line 403
    .line 404
    sget-object v5, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 405
    .line 406
    invoke-virtual {v5, v2, v10}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->E(IF)I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    invoke-virtual {v5, v2, v10}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->E(IF)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-direct {v4, v3, v7, v2, v3}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->g(IIII)Landroid/content/res/ColorStateList;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    invoke-direct {v4, v2, v5, v7, v6}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->g(IIII)Landroid/content/res/ColorStateList;

    .line 435
    .line 436
    .line 437
    move-result-object v15

    .line 438
    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    const v7, 0x7f061166

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    invoke-direct {v4, v2, v5, v6, v7}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->g(IIII)Landroid/content/res/ColorStateList;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    new-instance v2, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;

    .line 462
    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    const/16 v17, 0x0

    .line 466
    .line 467
    const/16 v18, 0x18

    .line 468
    .line 469
    const/16 v19, 0x0

    .line 470
    .line 471
    move-object v12, v2

    .line 472
    invoke-direct/range {v12 .. v19}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->a()Landroid/content/res/ColorStateList;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v2, v4}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->f(Landroid/content/res/ColorStateList;)V

    .line 480
    .line 481
    .line 482
    goto :goto_1

    .line 483
    :cond_8
    sget-object v2, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->a:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;

    .line 484
    .line 485
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    invoke-direct {v2, v3, v4, v8, v3}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->g(IIII)Landroid/content/res/ColorStateList;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    invoke-direct {v2, v4, v5, v7, v6}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->g(IIII)Landroid/content/res/ColorStateList;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    const v2, 0x7f061164

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    new-instance v2, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;

    .line 525
    .line 526
    const-string/jumbo v4, "getColorStateList(com.te\u2026ui_button_text_secondary)"

    .line 527
    .line 528
    .line 529
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    const/4 v13, 0x0

    .line 533
    const/4 v14, 0x0

    .line 534
    const/16 v15, 0x18

    .line 535
    .line 536
    const/16 v16, 0x0

    .line 537
    .line 538
    move-object v9, v2

    .line 539
    invoke-direct/range {v9 .. v16}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->a()Landroid/content/res/ColorStateList;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-virtual {v2, v4}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;->f(Landroid/content/res/ColorStateList;)V

    .line 547
    .line 548
    .line 549
    :goto_1
    move-object/from16 v4, p0

    .line 550
    .line 551
    if-nez v2, :cond_9

    .line 552
    .line 553
    invoke-direct {v4, v0, v3, v1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->o(Landroid/content/Context;IZ)Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$a;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    :cond_9
    return-object v2
.end method


# virtual methods
.method public final k(Landroid/content/Context;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Z)Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "btnModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils$InlineBtnStyleSheetImpl;-><init>(Landroid/content/Context;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
