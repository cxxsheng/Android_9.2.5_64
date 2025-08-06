.class Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$1;->b:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 6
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
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$1;->b:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;)Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget-object p3, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;->Border:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;

    .line 17
    .line 18
    if-eq p2, p3, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$1;->b:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;->a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;)Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-object p3, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;->Grey:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$SheetType;

    .line 27
    .line 28
    if-ne p2, p3, :cond_1

    .line 29
    .line 30
    :cond_0
    iget p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$1;->a:I

    .line 31
    .line 32
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    :cond_1
    return-void
.end method
