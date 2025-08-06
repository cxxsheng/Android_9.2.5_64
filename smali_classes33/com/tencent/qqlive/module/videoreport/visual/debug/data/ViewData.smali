.class public Lcom/tencent/qqlive/module/videoreport/visual/debug/data/ViewData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public elementId:Ljava/lang/String;

.field public elementParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field public hasClickListener:Z

.field public hasInject:Z

.field public layer:I

.field public pageId:Ljava/lang/String;

.field public parent:Lcom/tencent/qqlive/module/videoreport/visual/debug/data/ViewData;

.field public reportClick:Z

.field public reportEndExposure:Z

.field public reportExposure:Z

.field public final target:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Ljava/lang/String;

.field public final viewRect:Landroid/graphics/Rect;

.field public final visibleRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/data/ViewData;->target:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/data/ViewData;->type:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/UIUtils;->getViewRect(Landroid/view/View;)Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/data/ViewData;->viewRect:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/UIUtils;->getViewVisibleRect(Landroid/view/View;)Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/data/ViewData;->visibleRect:Landroid/graphics/Rect;

    .line 32
    .line 33
    return-void
.end method
