.class public abstract Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ItemDecoration;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ItemDecoration"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;)V
    .locals 0

    .line 1
    return-void
.end method
