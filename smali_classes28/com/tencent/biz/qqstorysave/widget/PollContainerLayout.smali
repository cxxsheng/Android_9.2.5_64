.class public Lcom/tencent/biz/qqstorysave/widget/PollContainerLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private final d:Lcom/tencent/biz/qqstory/utils/h$a;

.field e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqstorysave/widget/PollContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/biz/qqstorysave/widget/PollContainerLayout;->e:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p2, v0, v0, v1}, Lcom/tencent/biz/qqstory/utils/h;->b(Landroid/content/Context;IILjava/lang/String;)Lcom/tencent/biz/qqstory/utils/h$a;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/biz/qqstorysave/widget/PollContainerLayout;->d:Lcom/tencent/biz/qqstory/utils/h$a;

    .line 5
    invoke-interface {p2, p1}, Lcom/tencent/biz/qqstory/utils/h$a;->a(Z)V

    .line 6
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    invoke-interface {p2}, Lcom/tencent/biz/qqstory/utils/h$a;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x4

    .line 8
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private a(II)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public b(Z)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqstorysave/widget/PollContainerLayout;->e:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/tencent/biz/qqstorysave/widget/PollContainerLayout;->e:Z

    .line 4
    .line 5
    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    sub-int/2addr p4, p2

    .line 5
    sub-int/2addr p5, p3

    .line 6
    invoke-direct {p0, p4, p5}, Lcom/tencent/biz/qqstorysave/widget/PollContainerLayout;->a(II)V

    .line 7
    .line 8
    .line 9
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo p3, "PollContainerLayout"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p4, "onLayout wh(%d, %d)"

    .line 21
    .line 22
    .line 23
    invoke-static {p3, p4, p1, p2}, Lc60/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
