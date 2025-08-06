.class Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$b;->d:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$b;->d:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;

    .line 2
    .line 3
    const v1, 0x3d14d4

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->h(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView$b;->d:Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;->f(Lcom/tencent/gdtad/views/videoceiling/GdtVideoCeilingView;)Lcom/tencent/gdtad/views/video/GdtVideoCommonView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
