.class Lcom/tencent/mobileqq/wink/picker/core/view/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/view/d;-><init>(Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/picker/core/view/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/view/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d$a;->d:Lcom/tencent/mobileqq/wink/picker/core/view/d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d$a;->d:Lcom/tencent/mobileqq/wink/picker/core/view/d;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->b(Lcom/tencent/mobileqq/wink/picker/core/view/d;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_2

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d$a;->d:Lcom/tencent/mobileqq/wink/picker/core/view/d;

    .line 25
    .line 26
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->c(Lcom/tencent/mobileqq/wink/picker/core/view/d;)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    int-to-float p3, p3

    .line 31
    sub-float/2addr p1, p3

    .line 32
    const/4 p3, 0x0

    .line 33
    cmpl-float v0, p1, p3

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    int-to-float p2, p2

    .line 38
    div-float/2addr p2, p1

    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d$a;->d:Lcom/tencent/mobileqq/wink/picker/core/view/d;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->a(Lcom/tencent/mobileqq/wink/picker/core/view/d;)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    cmpl-float p1, p1, p3

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d$a;->d:Lcom/tencent/mobileqq/wink/picker/core/view/d;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->a(Lcom/tencent/mobileqq/wink/picker/core/view/d;)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d$a;->d:Lcom/tencent/mobileqq/wink/picker/core/view/d;

    .line 56
    .line 57
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->g(Lcom/tencent/mobileqq/wink/picker/core/view/d;F)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d$a;->d:Lcom/tencent/mobileqq/wink/picker/core/view/d;

    .line 61
    .line 62
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->d(Lcom/tencent/mobileqq/wink/picker/core/view/d;F)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d$a;->d:Lcom/tencent/mobileqq/wink/picker/core/view/d;

    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->e(Lcom/tencent/mobileqq/wink/picker/core/view/d;F)F

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method
