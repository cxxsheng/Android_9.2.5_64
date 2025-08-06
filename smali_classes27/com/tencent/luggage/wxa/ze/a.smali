.class public Lcom/tencent/luggage/wxa/ze/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/hh/c$b;


# static fields
.field public static final f:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/content/res/Resources;

.field public final c:Lcom/tencent/luggage/wxa/za/a;

.field public d:Ljava/lang/CharSequence;

.field public e:Lcom/tencent/luggage/wxa/dm/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ze/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ze/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ze/a;->f:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ze/a;->d:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/a;->b:Landroid/content/res/Resources;

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/luggage/wxa/ze/a;->f:Ljava/lang/ThreadLocal;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/a;->a:Landroid/text/TextPaint;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ze/a;->d:Ljava/lang/CharSequence;

    .line 25
    .line 26
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/za/a;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)Lcom/tencent/luggage/wxa/za/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/a;->c:Lcom/tencent/luggage/wxa/za/a;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a()Landroid/text/StaticLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/a;->c:Lcom/tencent/luggage/wxa/za/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/za/a;->a()Lcom/tencent/luggage/wxa/za/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/za/c;->a()Landroid/text/StaticLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/a;->e:Lcom/tencent/luggage/wxa/dm/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/a;->c:Lcom/tencent/luggage/wxa/za/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ze/a;->d:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/za/a;->a(Ljava/lang/CharSequence;)Lcom/tencent/luggage/wxa/za/a;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ze/a;->d:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ze/a;->e:Lcom/tencent/luggage/wxa/dm/a;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    const/16 v4, 0x12

    .line 28
    .line 29
    invoke-interface {v0, v1, v3, v2, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ze/a;->c:Lcom/tencent/luggage/wxa/za/a;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/za/a;->a(Ljava/lang/CharSequence;)Lcom/tencent/luggage/wxa/za/a;

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public getTextSize()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/a;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/a;->c:Lcom/tencent/luggage/wxa/za/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/za/a;->a(Landroid/text/TextUtils$TruncateAt;)Lcom/tencent/luggage/wxa/za/a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFakeBoldText(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/a;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFontWeight(I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p1, v1}, Landroidx/appcompat/widget/i;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/a;->a:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo p1, "luggage.JsApiMeasureTextString"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "not support setFontWeight"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/a;->c:Lcom/tencent/luggage/wxa/za/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/za/a;->a(I)Lcom/tencent/luggage/wxa/za/a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLineHeight(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/a;->e:Lcom/tencent/luggage/wxa/dm/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    int-to-float v1, p1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/dm/a;->b(F)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/dm/a;

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lcom/tencent/luggage/wxa/dm/a;-><init>(FI)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ze/a;->e:Lcom/tencent/luggage/wxa/dm/a;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ze/a;->b()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setSingleLine(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ze/a;->c:Lcom/tencent/luggage/wxa/za/a;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/za/a;->b(I)Lcom/tencent/luggage/wxa/za/a;

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ze/a;->c:Lcom/tencent/luggage/wxa/za/a;

    .line 11
    .line 12
    const v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/za/a;->b(I)Lcom/tencent/luggage/wxa/za/a;

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/a;->d:Ljava/lang/CharSequence;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/a;->d:Ljava/lang/CharSequence;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ze/a;->b()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/a;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextSize(IF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/a;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ze/a;->b:Landroid/content/res/Resources;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
