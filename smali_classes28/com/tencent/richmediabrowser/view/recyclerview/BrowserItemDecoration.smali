.class public Lcom/tencent/richmediabrowser/view/recyclerview/BrowserItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# instance fields
.field private mSpace:I

.field private mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;


# direct methods
.method public constructor <init>(ILcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserItemDecoration;->mSpace:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserItemDecoration;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0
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
    const/4 p2, 0x0

    .line 2
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 3
    .line 4
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserItemDecoration;->mSpace:I

    .line 7
    .line 8
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 11
    .line 12
    return-void
.end method
