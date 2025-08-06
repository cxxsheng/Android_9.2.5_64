.class public abstract enum Lcom/tencent/luggage/wxa/pl/a1$a;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pl/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[Lcom/tencent/luggage/wxa/pl/a1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/pl/a1$a;->a()[Lcom/tencent/luggage/wxa/pl/a1$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/luggage/wxa/pl/a1$a;->a:[Lcom/tencent/luggage/wxa/pl/a1$a;

    .line 6
    .line 7
    return-void
.end method

.method public static a(Landroid/widget/EditText;FF)I
    .locals 15

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-nez v2, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v3

    if-nez v3, :cond_2

    return v0

    .line 6
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    if-nez v4, :cond_3

    return v0

    .line 7
    :cond_3
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    .line 8
    :goto_0
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v8

    if-ge v7, v8, :cond_b

    .line 9
    invoke-virtual {v2, v7, v5}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 10
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v8

    add-int/2addr v1, v8

    int-to-float v8, v1

    cmpl-float v8, v8, p2

    if-ltz v8, :cond_a

    .line 11
    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineStart(I)I

    move-result v8

    .line 12
    invoke-virtual {v2, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v9

    .line 13
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-eq v7, v10, :cond_4

    add-int/lit8 v9, v9, -0x1

    .line 14
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_4
    if-ne v8, v9, :cond_5

    return v8

    .line 15
    :cond_5
    const-class v10, Landroid/text/style/RelativeSizeSpan;

    invoke-interface {v3, v8, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/style/RelativeSizeSpan;

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v10, :cond_6

    .line 16
    array-length v12, v10

    move v13, v6

    :goto_1
    if-ge v13, v12, :cond_6

    aget-object v11, v10, v13

    .line 17
    invoke-virtual {v11}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v11

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    .line 18
    :cond_6
    invoke-interface {v3, v8, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    .line 19
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    new-array v10, v10, [F

    .line 20
    invoke-virtual {v4, v9, v10}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    const/4 v12, 0x0

    move v13, v6

    .line 21
    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v13, v14, :cond_a

    .line 22
    aget v14, v10, v13

    mul-float/2addr v14, v11

    add-float/2addr v12, v14

    .line 23
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    if-ne v13, v14, :cond_7

    cmpl-float v14, p1, v12

    if-ltz v14, :cond_7

    .line 24
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v8, v0

    return v8

    :cond_7
    cmpl-float v14, v12, p1

    if-gez v14, :cond_9

    .line 25
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    if-ne v13, v14, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    add-int/2addr v8, v13

    return v8

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_b
    return v0
.end method

.method public static a(Landroid/widget/EditText;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/a1;->b(Landroid/view/View;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromInputMethod(Landroid/os/IBinder;I)V

    return-void
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/pl/a1$a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/tencent/luggage/wxa/pl/a1$a;

    return-object v0
.end method

.method public static b(Landroid/widget/EditText;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/pl/a1$a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/pl/a1$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/pl/a1$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pl/a1$a;->a:[Lcom/tencent/luggage/wxa/pl/a1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/pl/a1$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/pl/a1$a;

    .line 8
    .line 9
    return-object v0
.end method
