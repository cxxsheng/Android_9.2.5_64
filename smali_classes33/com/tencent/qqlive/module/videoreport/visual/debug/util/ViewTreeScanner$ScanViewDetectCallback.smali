.class Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ScanViewDetectCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ScanViewDetectCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ScanViewDetectCallback;->this$0:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ScanViewDetectCallback;-><init>(Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;)V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ScanViewDetectCallback;->this$0:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->access$400(Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onScrollChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ScanViewDetectCallback;->this$0:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->access$400(Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
