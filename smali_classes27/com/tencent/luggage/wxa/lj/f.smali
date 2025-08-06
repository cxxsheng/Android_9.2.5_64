.class public final Lcom/tencent/luggage/wxa/lj/f;
.super Lcom/tencent/luggage/wxa/lj/c0;
.source "P"


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/lj/c0;-><init>(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/view/View;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/mj/c;)V
    .locals 8

    const/4 v0, 0x5

    new-array v5, v0, [F

    .line 10
    fill-array-data v5, :array_0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/lj/f;->a(Landroid/view/View;II[FIZ)Z

    const/4 v0, -0x1

    const/4 v1, -0x2

    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/lj/f;->a(Landroid/view/View;II)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x447a0000    # 1000.0f
    .end array-data
.end method

.method public a(Landroid/view/View;II[FIZ)Z
    .locals 0

    .line 7
    invoke-super/range {p0 .. p6}, Lcom/tencent/luggage/wxa/lj/c0;->a(Landroid/view/View;II[FIZ)Z

    move-result p1

    return p1
.end method

.method public a(Landroid/view/View;II[FIZZ)Z
    .locals 0

    .line 8
    invoke-super/range {p0 .. p7}, Lcom/tencent/luggage/wxa/lj/c0;->a(Landroid/view/View;II[FIZZ)Z

    move-result p1

    return p1
.end method

.method public a(Landroid/view/View;II[FIZZZ)Z
    .locals 0

    .line 9
    invoke-super/range {p0 .. p8}, Lcom/tencent/luggage/wxa/lj/c0;->a(Landroid/view/View;II[FIZZZ)Z

    move-result p1

    return p1
.end method
