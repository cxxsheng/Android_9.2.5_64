.class Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->W(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;Landroid/view/View;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$a;->h:Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$a;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$a;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$a;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$a;->d:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$a;->d:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$a;->d:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 35
    .line 36
    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37
    .line 38
    :cond_1
    iget-object v2, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$a;->h:Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;

    .line 39
    .line 40
    iget-boolean v3, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$a;->e:Z

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2$a;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v0, v1, v3, v4}, Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;->Q(Lcom/tencent/ecommerce/richtext/ui/component/image/VImage2;IIZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    return v0
.end method
