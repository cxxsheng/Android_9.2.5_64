.class Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$c;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:Z

.field final synthetic e:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$c;->e:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$c;->d:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$c;->e:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 7
    .line 8
    iget-object p2, p1, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->f:Landroidx/recyclerview/widget/LinearSnapHelper;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->h(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/LinearSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$c;->e:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->h(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$c;->d:Z

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "slide"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo p1, ""

    .line 39
    .line 40
    .line 41
    :goto_0
    move-object v5, p1

    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$c;->e:Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;->k(Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout;IZZZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$c;->d:Z

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 p1, 0x1

    .line 55
    if-ne p2, p1, :cond_3

    .line 56
    .line 57
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/view/TabLayout$c;->d:Z

    .line 58
    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
