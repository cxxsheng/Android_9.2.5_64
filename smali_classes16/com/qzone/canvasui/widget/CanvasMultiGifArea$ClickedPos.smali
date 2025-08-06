.class public Lcom/qzone/canvasui/widget/CanvasMultiGifArea$ClickedPos;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/canvasui/widget/CanvasMultiGifArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ClickedPos"
.end annotation


# instance fields
.field public isMask:Z

.field public selectedPos:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$ClickedPos;->selectedPos:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/qzone/canvasui/widget/CanvasMultiGifArea$ClickedPos;->isMask:Z

    .line 7
    .line 8
    return-void
.end method
