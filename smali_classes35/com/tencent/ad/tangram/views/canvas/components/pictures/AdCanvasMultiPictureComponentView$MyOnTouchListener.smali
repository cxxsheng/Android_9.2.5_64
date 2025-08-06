.class Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView$MyOnTouchListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyOnTouchListener"
.end annotation


# instance fields
.field private canvasPictureComponentData:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

.field private final gestureDetector:Landroid/view/GestureDetector;

.field private listener:Landroid/view/GestureDetector$OnGestureListener;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;


# direct methods
.method public constructor <init>(Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView$MyOnTouchListener;->this$0:Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView$MyOnTouchListener$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView$MyOnTouchListener$1;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView$MyOnTouchListener;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView$MyOnTouchListener;->listener:Landroid/view/GestureDetector$OnGestureListener;

    .line 12
    .line 13
    new-instance p1, Landroid/view/GestureDetector;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView$MyOnTouchListener;->listener:Landroid/view/GestureDetector$OnGestureListener;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView$MyOnTouchListener;->gestureDetector:Landroid/view/GestureDetector;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView$MyOnTouchListener;->canvasPictureComponentData:Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentView$MyOnTouchListener;->gestureDetector:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
