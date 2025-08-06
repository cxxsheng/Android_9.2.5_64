.class public Lcom/tencent/luggage/wxa/ng/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ng/g$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ng/a;->a(Lcom/tencent/luggage/wxa/ng/g$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ng/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ng/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$e;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-gez p1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :cond_1
    if-le p1, p2, :cond_2

    .line 8
    .line 9
    move p1, p2

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$e;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/a;->G(Lcom/tencent/luggage/wxa/ng/a;)Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    mul-int/2addr p1, v0

    .line 21
    div-int/2addr p1, p2

    .line 22
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ng/a$e;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ng/a;->H(Lcom/tencent/luggage/wxa/ng/a;)Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$e;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->H(Lcom/tencent/luggage/wxa/ng/a;)Landroid/widget/ImageView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$e;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->H(Lcom/tencent/luggage/wxa/ng/a;)Landroid/widget/ImageView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
