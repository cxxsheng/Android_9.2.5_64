.class Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/util/AdExposureChecker$ExposureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->gdtSupplementaryReport()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onExposure(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/b;->g()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "AdExposureChecker"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "onExposure"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView$5;->this$0:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->getFeedPosition()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, p1, v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/GdtAdFeedUtil;->doEffectiveExposureReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
