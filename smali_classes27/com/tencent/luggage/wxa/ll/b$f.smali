.class public Lcom/tencent/luggage/wxa/ll/b$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ll/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ll/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/ll/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ll/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ll/b$f;->b:Lcom/tencent/luggage/wxa/ll/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/ll/b;Lcom/tencent/luggage/wxa/ll/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ll/b$f;-><init>(Lcom/tencent/luggage/wxa/ll/b;)V

    return-void
.end method


# virtual methods
.method public synthetic a()I
    .locals 1

    .line 1
    invoke-static {p0}, Lzc1/j;->a(Lcom/tencent/luggage/wxa/ll/b$c;)I

    move-result v0

    return v0
.end method

.method public a(Lcom/tencent/luggage/wxa/ll/b;Lcom/tencent/luggage/wxa/to/c;Lcom/tencent/luggage/wxa/to/c;Landroid/view/View;)V
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/b$f;->b:Lcom/tencent/luggage/wxa/ll/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ll/b;->k()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/ll/b$f;->b:Lcom/tencent/luggage/wxa/ll/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ll/b;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/to/g;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    const p2, 0x7f0804b9

    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ll/b$f;->b:Lcom/tencent/luggage/wxa/ll/b;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/ll/b;->b(Lcom/tencent/luggage/wxa/ll/b;)I

    move-result p2

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, p2, p3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    iget-object p3, p0, Lcom/tencent/luggage/wxa/ll/b$f;->b:Lcom/tencent/luggage/wxa/ll/b;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f070452

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 10
    iget-object p3, p0, Lcom/tencent/luggage/wxa/ll/b$f;->b:Lcom/tencent/luggage/wxa/ll/b;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f070451

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 11
    iget-object p3, p0, Lcom/tencent/luggage/wxa/ll/b$f;->b:Lcom/tencent/luggage/wxa/ll/b;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/ll/b$c;->a()I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 12
    iget-object p3, p0, Lcom/tencent/luggage/wxa/ll/b$f;->b:Lcom/tencent/luggage/wxa/ll/b;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f07045e

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic a(Landroid/view/View;)Z
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lzc1/j;->b(Lcom/tencent/luggage/wxa/ll/b$c;Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method public synthetic b(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzc1/j;->c(Lcom/tencent/luggage/wxa/ll/b$c;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
