.class Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$MiniItemTouchHelper;
.super Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MiniItemTouchHelper"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$MiniItemTouchHelper;->this$0:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper;-><init>(Lcom/tencent/widget/itemtouchhelper/ItemTouchHelper$Callback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
