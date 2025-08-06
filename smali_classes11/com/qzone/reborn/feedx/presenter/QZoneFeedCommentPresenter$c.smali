.class Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter$c;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;->D(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter$c;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter$c;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;->I(Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;)Lph/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter$c;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;->I(Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;)Lph/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lph/a;->getItemCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-gt v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget-object p3, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter$c;->d:Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;

    .line 28
    .line 29
    invoke-static {p3}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;->I(Lcom/qzone/reborn/feedx/presenter/QZoneFeedCommentPresenter;)Lph/a;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3}, Lph/a;->getItemCount()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    sub-int/2addr p3, v1

    .line 38
    if-ge p2, p3, :cond_1

    .line 39
    .line 40
    const/high16 p2, 0x40000000    # 2.0f

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
