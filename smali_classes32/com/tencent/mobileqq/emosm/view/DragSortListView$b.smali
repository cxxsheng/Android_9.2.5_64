.class Lcom/tencent/mobileqq/emosm/view/DragSortListView$b;
.super Landroid/database/DataSetObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/view/DragSortListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/emosm/view/DragSortListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$b;->a:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$b;->a:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->cancelDrag()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$b;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInvalidated()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$b;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
