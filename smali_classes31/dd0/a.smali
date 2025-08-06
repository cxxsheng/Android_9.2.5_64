.class public Ldd0/a;
.super Lcd0/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcd0/d<",
        "Lcom/tencent/ecommerce/richtext/ui/view/VFrameLayout;",
        ">;"
    }
.end annotation


# instance fields
.field private m:I

.field private n:Z


# direct methods
.method public constructor <init>(Lzc0/c;Lfd0/b;Lcd0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcd0/d;-><init>(Lzc0/c;Lfd0/b;Lcd0/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Ldd0/a;->m:I

    .line 6
    .line 7
    iput-boolean p1, p0, Ldd0/a;->n:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public M(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "highlightBackgroundColor"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Ldd0/a;->n:Z

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/utils/a;->c(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Ldd0/a;->m:I

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lcd0/d;->M(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method protected b0(Landroid/content/Context;)Lcom/tencent/ecommerce/richtext/ui/view/VFrameLayout;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/richtext/ui/view/VFrameLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/view/VFrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/ecommerce/richtext/ui/view/VFrameLayout;->a(Ldd0/a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method protected bridge synthetic q(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Ldd0/a;->b0(Landroid/content/Context;)Lcom/tencent/ecommerce/richtext/ui/view/VFrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public y()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ldd0/a;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcd0/c;->y()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v2, v1, [I

    .line 22
    .line 23
    const v3, 0x10100a7

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput v3, v2, v4

    .line 28
    .line 29
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 30
    .line 31
    iget v5, p0, Ldd0/a;->m:I

    .line 32
    .line 33
    invoke-direct {v3, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcd0/c;->f:Lcom/tencent/ecommerce/richtext/ui/dom/style/b;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    new-array v3, v4, [I

    .line 44
    .line 45
    invoke-virtual {v0, v3, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/ecommerce/richtext/ui/view/VFrameLayout;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/ecommerce/richtext/ui/view/VFrameLayout;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method
