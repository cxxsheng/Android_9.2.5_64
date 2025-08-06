.class Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;->Pg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment$a;->d:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;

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
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment$a;->d:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->s(Landroid/app/Activity;ZZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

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
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment$a;->d:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;->Rg(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment$a;->d:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->getLogTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 p3, 0x1

    .line 19
    const-string/jumbo v0, "initNestScrollRecyclerView isSlideToBottom = true"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
