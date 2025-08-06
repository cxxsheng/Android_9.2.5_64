.class Lcom/tencent/mobileqq/emosm/view/DragSortListView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/view/DragSortListView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/view/DragSortListView;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$a;->a:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSpeed(FJ)F
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$a;->a:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 2
    .line 3
    iget p2, p2, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mMaxScrollSpeed:F

    .line 4
    .line 5
    mul-float/2addr p2, p1

    .line 6
    return p2
.end method
