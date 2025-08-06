.class Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$3;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->initHalfScreenView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$3;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public canScrollDown(FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$3;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/adapter/c;->r0()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$3;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->n9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p2, 0x1

    .line 24
    :cond_2
    return p2
.end method

.method public canScrollUp(FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$3;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 2
    .line 3
    iget-boolean p2, p1, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mOnShowCompletely:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->mBottomBlock:Lcom/tencent/biz/qqcircle/adapter/c;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/adapter/c;->q0()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public createContentView()Landroid/view/View;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$3;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const v4, 0x7f0d11ba

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->l9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;Landroid/widget/FrameLayout;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$3;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->k9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)Landroid/widget/FrameLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public defaultHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$3;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->o9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public initState()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/widget/qus/e;->initState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public maxHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart$3;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;->p9(Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
