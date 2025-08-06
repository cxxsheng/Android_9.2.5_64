.class Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field actualRect:Landroid/graphics/Rect;

.field clipChildren:Z

.field restrictedRect:Landroid/graphics/Rect;

.field scrollX:I

.field scrollY:I

.field visibleRect:Landroid/graphics/Rect;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->visibleRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->actualRect:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->restrictedRect:Landroid/graphics/Rect;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->scrollX:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->scrollY:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/exposure/AncestorInfo;->clipChildren:Z

    .line 32
    .line 33
    return-void
.end method
