.class Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$DragScrollProfile;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$1;->a:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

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
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView$1;->a:Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;->a(Lcom/tencent/mm/ui/widget/sortlist/DragSortListView;)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    mul-float/2addr p2, p1

    .line 8
    return p2
.end method
