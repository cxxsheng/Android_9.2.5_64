.class public final Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasColorName;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 %2\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\r\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0004H\u0002J\u0018\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0008H\u0002J\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u0006H\u0002J\u0018\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J8\u0010!\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u0004H\u0016J(\u0010\"\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl;",
        "Lcom/tencent/mobileqq/vas/api/IVasColorName;",
        "",
        "colors",
        "",
        "isSingleTextColor",
        "Landroid/view/View;",
        "view",
        "",
        "textColor",
        "",
        "setSingleTextColor",
        "isBold",
        "setTextBold",
        "grayType",
        "vipType",
        "canShowColorName",
        "setTextColor",
        "Landroid/graphics/Rect;",
        "getWidth",
        "v",
        "Landroid/graphics/Paint;",
        "getPaint",
        "width",
        "Landroid/graphics/LinearGradient;",
        "getLinearGradient",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "Landroid/graphics/BitmapShader;",
        "getBitmapShader",
        "colorNameId",
        "useDefaultNickColor",
        "noise",
        "updateTitle",
        "needAddTitleCover",
        "<init>",
        "()V",
        "Companion",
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
.field public static final Companion:Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IS_SUPPORT_BOLD:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl;->Companion:Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 10
    .line 11
    const-string/jumbo v1, "2024-03-12"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "vas_color_name_bold_9030"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "linkliang"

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
    sput-boolean v0, Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl;->IS_SUPPORT_BOLD:Z

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final canShowColorName(II)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method private final getBitmapShader(Landroid/graphics/Bitmap;)Landroid/graphics/BitmapShader;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final getLinearGradient(I[I)Landroid/graphics/LinearGradient;
    .locals 9

    .line 1
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    int-to-float v3, p1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 9
    .line 10
    move-object v0, v8

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 13
    .line 14
    .line 15
    return-object v8
.end method

.method private final getPaint(Landroid/view/View;)Landroid/graphics/Paint;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/qqnt/classadapter/SingleLineTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/qqnt/classadapter/SingleLineTextView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/widget/SingleLineTextView;->getPaint()Landroid/graphics/Paint;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p1, Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    return-object p1
.end method

.method private final getWidth(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/qqnt/classadapter/SingleLineTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/qqnt/classadapter/SingleLineTextView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/widget/SingleLineTextView;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p1, Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    new-instance v1, Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl;->getPaint(Landroid/view/View;)Landroid/graphics/Paint;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-object v1
.end method

.method private final isSingleTextColor([I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    array-length v2, p1

    .line 5
    move v3, v0

    .line 6
    :goto_0
    if-ge v3, v2, :cond_1

    .line 7
    .line 8
    aget v4, p1, v3

    .line 9
    .line 10
    if-eq v1, v4, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    move v1, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-boolean p1, Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl;->IS_SUPPORT_BOLD:Z

    .line 18
    .line 19
    return p1
.end method

.method private final setSingleTextColor(Landroid/view/View;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqnt/classadapter/SingleLineTextView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/qqnt/classadapter/SingleLineTextView;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private final setTextBold(Landroid/view/View;Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl;->IS_SUPPORT_BOLD:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    instance-of v0, p1, Lcom/tencent/qqnt/classadapter/SingleLineTextView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/qqnt/classadapter/SingleLineTextView;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, p2, v0}, Lcom/tencent/widget/SingleLineTextView;->setTypeface(Landroid/graphics/Typeface;Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v0, p1, Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p1, Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method private final setTextColor(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/qqnt/classadapter/SingleLineTextView;

    .line 2
    .line 3
    const v1, 0x7f061191

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/qqnt/classadapter/SingleLineTextView;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, p1, Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public needAddTitleCover(IIILandroid/view/View;)V
    .locals 2
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/vas/flashname/IFlashNickNameComponent;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/vas/flashname/IFlashNickNameComponent;

    .line 14
    .line 15
    invoke-interface {v1, p4}, Lcom/tencent/mobileqq/vas/flashname/IFlashNickNameComponent;->removeNickCover(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl;->canShowColorName(II)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    if-gtz p3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 40
    .line 41
    const-class p2, Lcom/tencent/mobileqq/vas/updatesystem/business/ColorNameBusiness;

    .line 42
    .line 43
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/vas/updatesystem/business/ColorNameBusiness;

    .line 48
    .line 49
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/vas/updatesystem/business/ColorNameBusiness;->getColorNameData(I)Lw73/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lw73/a;->d()Lw73/b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x0

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lw73/b;->a()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 p3, 0x1

    .line 67
    if-ne p1, p3, :cond_1

    .line 68
    .line 69
    move p2, p3

    .line 70
    :cond_1
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/mobileqq/vas/flashname/IFlashNickNameComponent;

    .line 77
    .line 78
    invoke-interface {p1, p4}, Lcom/tencent/mobileqq/vas/flashname/IFlashNickNameComponent;->addNickCover(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method

.method public updateTitle(IIILandroid/view/View;ZZ)V
    .locals 6
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_a

    .line 12
    .line 13
    if-eqz p5, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl;->canShowColorName(II)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    if-gez p3, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    if-nez p3, :cond_3

    .line 28
    .line 29
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl;->setTextColor(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl;->getWidth(Landroid/view/View;)Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const-class p1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 52
    .line 53
    const-class p2, Lcom/tencent/mobileqq/vas/updatesystem/business/ColorNameBusiness;

    .line 54
    .line 55
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/vas/updatesystem/business/ColorNameBusiness;

    .line 60
    .line 61
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/vas/updatesystem/business/ColorNameBusiness;->getColorNameData(I)Lw73/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_a

    .line 66
    .line 67
    invoke-virtual {p1}, Lw73/a;->b()[I

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    array-length p2, p2

    .line 72
    const/4 p3, 0x2

    .line 73
    if-ge p2, p3, :cond_4

    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    const/4 p2, 0x0

    .line 77
    invoke-direct {p0, p4, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl;->setTextBold(Landroid/view/View;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lw73/a;->b()[I

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl;->isSingleTextColor([I)Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Lw73/a;->b()[I

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    aget p2, p3, p2

    .line 95
    .line 96
    invoke-direct {p0, p4, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl;->setSingleTextColor(Landroid/view/View;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    invoke-virtual {p1}, Lw73/a;->f()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_7

    .line 105
    .line 106
    invoke-virtual {p1}, Lw73/a;->e()Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_7

    .line 111
    .line 112
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl;->getPaint(Landroid/view/View;)Landroid/graphics/Paint;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-nez p2, :cond_6

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-virtual {p1}, Lw73/a;->e()Landroid/graphics/Bitmap;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl;->getBitmapShader(Landroid/graphics/Bitmap;)Landroid/graphics/BitmapShader;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl;->getPaint(Landroid/view/View;)Landroid/graphics/Paint;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-nez p2, :cond_8

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    invoke-virtual {p1}, Lw73/a;->b()[I

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-direct {p0, v1, p3}, Lcom/tencent/mobileqq/vas/api/impl/VasColorNameImpl;->getLinearGradient(I[I)Landroid/graphics/LinearGradient;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 150
    .line 151
    .line 152
    :goto_0
    invoke-virtual {p1}, Lw73/a;->d()Lw73/b;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_a

    .line 157
    .line 158
    instance-of p2, p4, Lcom/tencent/qqnt/classadapter/SingleLineTextView;

    .line 159
    .line 160
    if-eqz p2, :cond_9

    .line 161
    .line 162
    move-object v0, p4

    .line 163
    check-cast v0, Lcom/tencent/qqnt/classadapter/SingleLineTextView;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/widget/SingleLineTextView;->stop()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lw73/b;->b()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {p1}, Lw73/b;->c()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move v5, p6

    .line 181
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/widget/SingleLineTextView;->startScanning(IILjava/lang/String;Ljava/lang/Boolean;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_9
    instance-of p2, p4, Lf53/a;

    .line 186
    .line 187
    if-eqz p2, :cond_a

    .line 188
    .line 189
    move-object v0, p4

    .line 190
    check-cast v0, Lf53/a;

    .line 191
    .line 192
    invoke-interface {v0}, Lf53/a;->o()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lw73/b;->b()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {p1}, Lw73/b;->c()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    move v5, p6

    .line 204
    invoke-interface/range {v0 .. v5}, Lf53/a;->a(IILjava/lang/String;ZI)V

    .line 205
    .line 206
    .line 207
    :cond_a
    :goto_1
    return-void
.end method
