.class public final Lcom/tencent/luggage/wxa/f6/e$b;
.super Lcom/tencent/luggage/wxa/jl/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/f6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final b:Landroid/content/res/Resources;

.field public c:Landroid/util/DisplayMetrics;

.field public d:Landroid/content/res/Configuration;

.field public e:Landroid/util/DisplayMetrics;

.field public final synthetic f:Lcom/tencent/luggage/wxa/f6/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f6/e;Landroid/content/res/Resources;Landroid/util/DisplayMetrics;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f6/e$b;->f:Lcom/tencent/luggage/wxa/f6/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/jl/a;-><init>(Landroid/content/res/Resources;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f6/e$b;->b:Landroid/content/res/Resources;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/luggage/wxa/f6/e$b;->c:Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    new-instance p1, Landroid/content/res/Configuration;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-direct {p1, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f6/e$b;->d:Landroid/content/res/Configuration;

    .line 20
    .line 21
    iget-object p3, p0, Lcom/tencent/luggage/wxa/f6/e$b;->c:Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    iget p3, p3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 24
    .line 25
    iput p3, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f6/e$b;->e:Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    new-instance p1, Landroid/content/res/Configuration;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-direct {p1, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 40
    .line 41
    .line 42
    new-instance p3, Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    invoke-direct {p3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p3, p2}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/luggage/wxa/f6/e$b;->a(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/e$b;->c:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_0

    .line 2
    move-object v1, p1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(I)V

    :cond_0
    return-object p1
.end method

.method public final a(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;Z)V
    .locals 1

    if-nez p2, :cond_1

    .line 3
    iget-object p3, p0, Lcom/tencent/luggage/wxa/f6/e$b;->c:Landroid/util/DisplayMetrics;

    if-eqz p3, :cond_0

    .line 4
    new-instance p2, Landroid/content/res/Configuration;

    invoke-direct {p2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p2, p0, Lcom/tencent/luggage/wxa/f6/e$b;->d:Landroid/content/res/Configuration;

    .line 5
    iget-object p3, p0, Lcom/tencent/luggage/wxa/f6/e$b;->c:Landroid/util/DisplayMetrics;

    iget p3, p3, Landroid/util/DisplayMetrics;->densityDpi:I

    iput p3, p2, Landroid/content/res/Configuration;->densityDpi:I

    .line 6
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f6/e$b;->b:Landroid/content/res/Resources;

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    .line 7
    iget-object p3, p0, Lcom/tencent/luggage/wxa/f6/e$b;->d:Landroid/content/res/Configuration;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/e$b;->c:Landroid/util/DisplayMetrics;

    invoke-super {p0, p3, v0}, Lcom/tencent/luggage/wxa/jl/a;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 8
    iget-object p3, p0, Lcom/tencent/luggage/wxa/f6/e$b;->b:Landroid/content/res/Resources;

    invoke-virtual {p3, p1, p2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/jl/a;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :goto_0
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/e$b;->c:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_2

    if-eqz p3, :cond_3

    .line 11
    :cond_2
    iget-object p3, p0, Lcom/tencent/luggage/wxa/f6/e$b;->f:Lcom/tencent/luggage/wxa/f6/e;

    invoke-static {p3, p2, p1}, Lcom/tencent/luggage/wxa/f6/e;->a(Lcom/tencent/luggage/wxa/f6/e;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)Landroid/util/DisplayMetrics;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/luggage/wxa/f6/e$b;->c:Landroid/util/DisplayMetrics;

    .line 12
    new-instance p3, Landroid/content/res/Configuration;

    invoke-direct {p3, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p3, p0, Lcom/tencent/luggage/wxa/f6/e$b;->d:Landroid/content/res/Configuration;

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/e$b;->c:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, p3, Landroid/content/res/Configuration;->densityDpi:I

    .line 14
    :cond_3
    iget-object p3, p0, Lcom/tencent/luggage/wxa/f6/e$b;->d:Landroid/content/res/Configuration;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/e$b;->c:Landroid/util/DisplayMetrics;

    invoke-super {p0, p3, v0}, Lcom/tencent/luggage/wxa/jl/a;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 15
    iget-object p3, p0, Lcom/tencent/luggage/wxa/f6/e$b;->b:Landroid/content/res/Resources;

    invoke-virtual {p3, p1, p2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    return-void
.end method

.method public getColor(I)I
    .locals 1

    const v0, 0x7f061733

    if-ne p1, v0, :cond_0

    const-string/jumbo p1, "ScreenAdaptiveContextThemeWrapper"

    const-string/jumbo v0, "getColor: hack here! R.color.transparent -> Color.TRANSPARENT"

    .line 1
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/jl/a;->getColor(I)I

    move-result p1

    return p1
.end method

.method public getColor(ILandroid/content/res/Resources$Theme;)I
    .locals 1

    const v0, 0x7f061733

    if-ne p1, v0, :cond_0

    const-string/jumbo p1, "ScreenAdaptiveContextThemeWrapper"

    const-string/jumbo p2, "getColor: hack here! R.color.transparent -> Color.TRANSPARENT"

    .line 3
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/jl/a;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    return p1
.end method

.method public getConfiguration()Landroid/content/res/Configuration;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/e$b;->d:Landroid/content/res/Configuration;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/jl/a;->getConfiguration()Landroid/content/res/Configuration;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getDimensionPixelOffset(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/jl/a;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getDimensionPixelSize(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/jl/a;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getDisplayMetrics()Landroid/util/DisplayMetrics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/e$b;->c:Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/jl/a;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/e$b;->c:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_0

    .line 2
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/f6/e$b;->getDrawableForDensity(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/e$b;->b:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/f6/e$b;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/e$b;->c:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_0

    .line 5
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/f6/e$b;->getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/e$b;->b:Landroid/content/res/Resources;

    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/f6/e$b;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getDrawableForDensity(II)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-nez p2, :cond_0

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/e$b;->c:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_0

    .line 2
    iget p2, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/e$b;->b:Landroid/content/res/Resources;

    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getDrawableForDensity(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-nez p2, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/e$b;->c:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_0

    .line 5
    iget p2, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/e$b;->b:Landroid/content/res/Resources;

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/res/Resources;->getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/e$b;->c:Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/f6/e$b;->a(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/jl/a;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method
