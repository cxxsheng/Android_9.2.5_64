.class Lcom/tencent/mobileqq/search/view/p$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/view/p$a;->f(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/view/p$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/view/p$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/view/p$a$a;->d:Lcom/tencent/mobileqq/search/view/p$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a$a;->d:Lcom/tencent/mobileqq/search/view/p$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/view/p$a;->a(Lcom/tencent/mobileqq/search/view/p$a;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a$a;->d:Lcom/tencent/mobileqq/search/view/p$a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/search/view/p$a;->a(Lcom/tencent/mobileqq/search/view/p$a;)Landroid/widget/ImageView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a$a;->d:Lcom/tencent/mobileqq/search/view/p$a;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/search/view/p$a;->a(Lcom/tencent/mobileqq/search/view/p$a;)Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/search/view/p$a$a;->d:Lcom/tencent/mobileqq/search/view/p$a;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/search/view/p$a;->a(Lcom/tencent/mobileqq/search/view/p$a;)Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    const v2, 0x40133333    # 2.3f

    .line 46
    .line 47
    .line 48
    div-float/2addr v1, v2

    .line 49
    float-to-int v1, v1

    .line 50
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/p$a$a;->d:Lcom/tencent/mobileqq/search/view/p$a;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/search/view/p$a;->a(Lcom/tencent/mobileqq/search/view/p$a;)Landroid/widget/ImageView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
