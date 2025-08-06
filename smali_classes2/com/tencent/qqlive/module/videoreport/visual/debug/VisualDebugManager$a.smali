.class Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ViewScanCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager$a;->a:Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewScanned(Lcom/tencent/qqlive/module/videoreport/visual/debug/data/PageData;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/module/videoreport/visual/debug/data/PageData;",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/module/videoreport/visual/debug/data/ViewData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/visual/debug/report/DebugEventReporter;->reportScreenEvent(Lcom/tencent/qqlive/module/videoreport/visual/debug/data/PageData;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
