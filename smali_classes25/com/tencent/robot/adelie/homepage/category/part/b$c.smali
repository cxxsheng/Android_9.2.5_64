.class Lcom/tencent/robot/adelie/homepage/category/part/b$c;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/category/part/b;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/robot/adelie/homepage/category/part/b;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/category/part/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$c;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$c;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/category/part/b;->S8(Lcom/tencent/robot/adelie/homepage/category/part/b;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$c;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/category/part/b;->U8(Lcom/tencent/robot/adelie/homepage/category/part/b;)Ln34/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$c;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/category/part/b;->U8(Lcom/tencent/robot/adelie/homepage/category/part/b;)Ln34/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/part/b$c;->d:Lcom/tencent/robot/adelie/homepage/category/part/b;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/part/b;->S8(Lcom/tencent/robot/adelie/homepage/category/part/b;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    xor-int/2addr v0, p2

    .line 42
    invoke-virtual {p1, p2, v0}, Ln34/b;->setLoadState(ZZ)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
