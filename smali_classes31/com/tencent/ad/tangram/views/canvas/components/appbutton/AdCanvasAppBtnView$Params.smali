.class public final Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation


# instance fields
.field public borderColor:I

.field public borderCornerRadius:I

.field public borderWidth:I

.field public leftBackgroundColor:I

.field public leftTextColor:I

.field public rightBackgroundColor:I

.field public rightTextColor:I

.field public textSize:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->textSize:I

    .line 6
    .line 7
    const v1, -0xffff01

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->leftBackgroundColor:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    iput v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->leftTextColor:I

    .line 14
    .line 15
    const v2, -0x777778

    .line 16
    .line 17
    .line 18
    iput v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->rightBackgroundColor:I

    .line 19
    .line 20
    const/high16 v2, -0x1000000

    .line 21
    .line 22
    iput v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->rightTextColor:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->borderCornerRadius:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->borderWidth:I

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnView$Params;->borderColor:I

    .line 29
    .line 30
    return-void
.end method
