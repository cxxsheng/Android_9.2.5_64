.class Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$a;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->k(Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$a;->d:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$a;->d:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->j(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$a;->d:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->d(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Lcom/tencent/mobileqq/wink/view/ab;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$a;->d:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->d(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Lcom/tencent/mobileqq/wink/view/ab;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-boolean p2, p1, Lcom/tencent/mobileqq/wink/view/ab;->R:Z

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$a;->d:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->d(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Lcom/tencent/mobileqq/wink/view/ab;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-boolean p2, p1, Lcom/tencent/mobileqq/wink/view/ab;->S:Z

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$a;->d:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->g(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$a;->d:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->d(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Lcom/tencent/mobileqq/wink/view/ab;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$a;->d:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->d(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Lcom/tencent/mobileqq/wink/view/ab;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-boolean p1, p1, Lcom/tencent/mobileqq/wink/view/ab;->R:Z

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$a;->d:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->d(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Lcom/tencent/mobileqq/wink/view/ab;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-boolean p1, p1, Lcom/tencent/mobileqq/wink/view/ab;->S:Z

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$a;->d:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->e(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$a;->d:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->h(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$a;->d:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 54
    .line 55
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->i(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/wink/editor/c;->f(Ljava/util/List;Ljava/util/List;I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel$a;->d:Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;

    .line 64
    .line 65
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;->b(Lcom/tencent/mobileqq/wink/view/WinkMaterialPanel;)Lcom/tencent/mobileqq/wink/view/x;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/view/x;->A(I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method
