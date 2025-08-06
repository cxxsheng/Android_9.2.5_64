.class public Lcom/qq/e/comm/plugin/tangramsplash/e/b;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field a:Landroid/content/Context;

.field b:Landroid/widget/TextView;

.field c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/e/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/e/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p2, "\u8f7b\u89e6\u5c4f\u5e55\uff0c\u67e5\u770b\u66f4\u591a"

    .line 4
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/b;->c:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/b;->a:Landroid/content/Context;

    const/16 p1, 0x8

    new-array p1, p1, [F

    .line 6
    fill-array-data p1, :array_0

    .line 7
    new-instance p2, Landroid/graphics/drawable/ShapeDrawable;

    new-instance p3, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0, v0}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {p2, p3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 8
    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    const-string/jumbo p3, "#99000000"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    const/16 p3, 0x64

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 10
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/e/b;->a()V

    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void

    :array_0
    .array-data 4
        0x42b40000    # 90.0f
        0x42b40000    # 90.0f
        0x0
        0x0
        0x0
        0x0
        0x42b40000    # 90.0f
        0x42b40000    # 90.0f
    .end array-data
.end method

.method private a()V
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x1b

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x10

    .line 3
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 5
    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string/jumbo v4, "iVBORw0KGgoAAAANSUhEUgAAADYAAAA2CAYAAACMRWrdAAAACXBIWXMAAAsTAAALEwEAmpwYAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAANJSURBVHgB7ZrRkZswEIbXmbzHqSByBXE6UDq4qyCkgriDcyq4XAV2KjinApwKcqkAUoHdgaI1q7AogBFICGb8zewAQmD93mUlIQBu3LiglBJoMHe0iLW2B22/tJ1UFSzbabuDuUCeSVV3Mm0JTBndwE+Wd1JtG23ShCLtJ9qeLYGPMEUo7LgXZIdrUOieXbeDKYHPCmscNnTpeP12cp6jfz2jRj1DTyhkDfGTiiqymwk/AQNgYZlBTMhbhqShzpKev1SVaV601D1F9xplt9Z/mMTYZNrWDfW/UZ0UYsHCcNdwPmFitvQcZW0NV2UiOkEsVNkRb66cf2Rlkold1lzDw/sdeOIVuCFoe75y/rcpWCwWR3b+jX2BPp+zw7fgCVdhs8FVmPGUU4fchpVUcvCEqzATYu/BH4K2Zx2WZ/CEq7Ajbe+U4zCqBUnbn+ARV2EHKMIRRW3ADwcyX/e74CSMQuWJDtfgAcya2u6t7DiY1+CIbgB2vC9QhqUL2KetaH/vW0ww2CgjscqbeIBAOHvMA0faSm3o/T9QPGMCisyYw9To4LEtKzODX7zGfr0gYCBjjzwObP9IWwHVDl9qS4d2J2MJ+4ymw+yFlfHO+CsU48QVlQttO/JeRtsEYtEUig11Zd10hYXooGQTcxCM3vsOhbc43JPYZ95TPWSr/I14qqhiOo8TSPwRaZ3Lunqs5f7mDVY65N5OHqNQwNDBiSTup8rDSx2LnLY/GsoF+ERVp/3mgebHwofHWn7f/N62S30Xj5kH90lnt5W2j3r/A5RZDEMnTPz3oJMwemAFHe5NOaVvFJfD//1RVPpkxUrjaQiE3sthQnQSRtOVIx3u7GRRI87bTDg4qljYO/FkUVMHE4iXeVrNvZ2Sh+vNr4oLRcisaJIFhty/TDimOBeck8dcxPUaK85BXO9BcERxOYwBJZQsdEJhSUvCWFjjRO/iVHXFRsCYhBSnynW5OIuDIcSp6qwigVjUiJPQE2tAEP+bEEucUi0L7C33+KIGjHIWEAhqCP7LkhXj6zdcVcGu4gzVwbKZGuES1QbKWQTW9f5ufzD0jHDvdQW9Fe7ljS9U8XXAXtV/9sfFpD4EBQvFLlDjLwJms/JyIxB/AYxl6EyiZ2pOAAAAAElFTkSuQmCC"

    .line 6
    invoke-static {v4}, Lcom/qq/e/comm/plugin/k/am;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    new-instance v0, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/b;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/b;->b:Landroid/widget/TextView;

    .line 9
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/b;->b:Landroid/widget/TextView;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/b;->b:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/b;->b:Landroid/widget/TextView;

    const-string/jumbo v4, "#FFFFFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/b;->b:Landroid/widget/TextView;

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-array v0, v3, [[I

    new-array v4, v2, [I

    const v5, 0x10100a7

    const/4 v6, 0x0

    aput v5, v4, v6

    aput-object v4, v0, v6

    new-array v4, v2, [I

    const v5, 0x101009c

    aput v5, v4, v6

    aput-object v4, v0, v2

    new-array v4, v2, [I

    const v5, 0x10102fe

    aput v5, v4, v6

    const/4 v5, 0x2

    aput-object v4, v0, v5

    new-array v2, v2, [I

    const v4, 0x101009f

    aput v4, v2, v6

    const/4 v4, 0x3

    aput-object v2, v0, v4

    const/4 v2, 0x4

    new-array v4, v6, [I

    aput-object v4, v0, v2

    new-array v2, v3, [I

    .line 14
    fill-array-data v2, :array_0

    .line 15
    new-instance v3, Landroid/content/res/ColorStateList;

    invoke-direct {v3, v0, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/b;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 19
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/b;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 21
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/b;->c:Ljava/lang/String;

    .line 22
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/e/b;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
